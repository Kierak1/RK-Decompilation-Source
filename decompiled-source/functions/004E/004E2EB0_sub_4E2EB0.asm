004E2EB0|sub     esp, 8
004E2EB3|push    ebp
004E2EB4|mov     ebp, [esp+0Ch+arg_0]
004E2EB8|push    esi
004E2EB9|push    edi
004E2EBA|mov     edi, ecx
004E2EBC|mov     esi, eax
004E2EBE|mov     eax, [edi+8]
004E2EC1|test    eax, eax
004E2EC3|jnz     short loc_4E2EDC
004E2EC5|mov     ecx, [edi+4]
004E2EC8|push    esi
004E2EC9|push    1
004E2ECB|push    ebp
004E2ECC|call    sub_4E48D0
004E2ED1|pop     edi
004E2ED2|pop     esi
004E2ED3|mov     eax, ebp
004E2ED5|pop     ebp
004E2ED6|add     esp, 8
004E2ED9|retn    8
004E2EDC|mov     eax, [edi+4]
004E2EDF|mov     ecx, [eax]
004E2EE1|push    ebx
004E2EE2|mov     ebx, [esp+18h+arg_4]
004E2EE6|cmp     ebx, ecx
004E2EE8|jnz     short loc_4E2F13
004E2EEA|lea     ecx, [ebx+0Ch]
004E2EED|mov     edx, esi
004E2EEF|call    sub_4E3010
004E2EF4|test    al, al
004E2EF6|jz      loc_4E2FF2
004E2EFC|push    esi
004E2EFD|push    1
004E2EFF|push    ebp
004E2F00|mov     ecx, ebx
004E2F02|call    sub_4E48D0
004E2F07|pop     ebx
004E2F08|pop     edi
004E2F09|pop     esi
004E2F0A|mov     eax, ebp
004E2F0C|pop     ebp
004E2F0D|add     esp, 8
004E2F10|retn    8
004E2F13|cmp     ebx, eax
004E2F15|jnz     short loc_4E2F43
004E2F17|mov     ebx, [eax+8]
004E2F1A|lea     edx, [ebx+0Ch]
004E2F1D|mov     ecx, esi
004E2F1F|call    sub_4E3010
004E2F24|test    al, al
004E2F26|jz      loc_4E2FF2
004E2F2C|push    esi
004E2F2D|push    0
004E2F2F|push    ebp
004E2F30|mov     ecx, ebx
004E2F32|call    sub_4E48D0
004E2F37|pop     ebx
004E2F38|pop     edi
004E2F39|pop     esi
004E2F3A|mov     eax, ebp
004E2F3C|pop     ebp
004E2F3D|add     esp, 8
004E2F40|retn    8
004E2F43|lea     ecx, [ebx+0Ch]
004E2F46|mov     edx, esi
004E2F48|call    sub_4E3010
004E2F4D|test    al, al
004E2F4F|jz      short loc_4E2F97
004E2F51|lea     edx, [esp+18h+arg_0]
004E2F55|mov     [esp+18h+arg_0], ebx
004E2F59|call    sub_43EAF0
004E2F5E|mov     edx, [esp+18h+arg_0]
004E2F62|add     edx, 0Ch
004E2F65|mov     ecx, esi
004E2F67|call    sub_4E3010
004E2F6C|test    al, al
004E2F6E|jz      short loc_4E2F97
004E2F70|mov     ecx, [esp+18h+arg_0]
004E2F74|mov     eax, [ecx+8]
004E2F77|mov     dl, [eax+21h]
004E2F7A|test    dl, dl
004E2F7C|push    esi
004E2F7D|jz      loc_4E2EFD
004E2F83|push    0
004E2F85|push    ebp
004E2F86|call    sub_4E48D0
004E2F8B|pop     ebx
004E2F8C|pop     edi
004E2F8D|pop     esi
004E2F8E|mov     eax, ebp
004E2F90|pop     ebp
004E2F91|add     esp, 8
004E2F94|retn    8
004E2F97|mov     ecx, esi
004E2F99|lea     edx, [ebx+0Ch]
004E2F9C|call    sub_4E3010
004E2FA1|test    al, al
004E2FA3|jz      short loc_4E2FF2
004E2FA5|lea     edx, [esp+18h+arg_0]
004E2FA9|mov     [esp+18h+arg_0], ebx
004E2FAD|call    sub_4294D0
004E2FB2|mov     eax, [edi+4]
004E2FB5|mov     ecx, [esp+18h+arg_0]
004E2FB9|cmp     ecx, eax
004E2FBB|jz      short loc_4E2FCF
004E2FBD|add     ecx, 0Ch
004E2FC0|mov     edx, esi
004E2FC2|call    sub_4E3010
004E2FC7|test    al, al
004E2FC9|jz      short loc_4E2FF2
004E2FCB|mov     ecx, [esp+18h+arg_0]
004E2FCF|mov     edx, [ebx+8]
004E2FD2|mov     al, [edx+21h]
004E2FD5|test    al, al
004E2FD7|push    esi
004E2FD8|jnz     loc_4E2F2D
004E2FDE|push    1
004E2FE0|push    ebp
004E2FE1|call    sub_4E48D0
004E2FE6|pop     ebx
004E2FE7|pop     edi
004E2FE8|pop     esi
004E2FE9|mov     eax, ebp
004E2FEB|pop     ebp
004E2FEC|add     esp, 8
004E2FEF|retn    8
004E2FF2|mov     eax, esi
004E2FF4|lea     esi, [esp+18h+var_8]
004E2FF8|mov     ebx, edi
004E2FFA|call    sub_4E4760
004E2FFF|mov     eax, [eax]
004E3001|pop     ebx
004E3002|pop     edi
004E3003|mov     [ebp+0], eax
004E3006|pop     esi
004E3007|mov     eax, ebp
004E3009|pop     ebp
004E300A|add     esp, 8
004E300D|retn    8
