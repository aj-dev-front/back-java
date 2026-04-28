package grace.fr_grace_reloaded.controller;

import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RestController;

@RestController
public class UserController {
    @GetMapping("/coucou")
    public String coucou() {
        return "coucou";
    }

}
