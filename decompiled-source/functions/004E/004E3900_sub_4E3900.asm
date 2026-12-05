004E3900|sub     esp, 8
004E3903|push    ebx
004E3904|push    edi
004E3905|mov     edi, ecx
004E3907|mov     ebx, eax
004E3909|mov     eax, [edi+8]
004E390C|test    eax, eax
004E390E|jnz     short loc_4E3926
004E3910|mov     ecx, [edi+4]
004E3913|push    ebx
004E3914|push    1
004E3916|push    esi
004E3917|call    sub_4E5CC0
004E391C|pop     edi
004E391D|mov     eax, esi
004E391F|pop     ebx
004E3920|add     esp, 8
004E3923|retn    4
004E3926|mov     eax, [edi+4]
004E3929|mov     ecx, [eax]
004E392B|push    ebp
004E392C|mov     ebp, [esp+14h+arg_0]
004E3930|cmp     ebp, ecx
004E3932|jnz     short loc_4E395C
004E3934|lea     eax, [ebp+0Ch]
004E3937|mov     ecx, ebx
004E3939|call    sub_419E60
004E393E|test    al, al
004E3940|jz      loc_4E3A4B
004E3946|push    ebx
004E3947|push    1
004E3949|push    esi
004E394A|mov     ecx, ebp
004E394C|call    sub_4E5CC0
004E3951|pop     ebp
004E3952|pop     edi
004E3953|mov     eax, esi
004E3955|pop     ebx
004E3956|add     esp, 8
004E3959|retn    4
004E395C|cmp     ebp, eax
004E395E|jnz     short loc_4E398F
004E3960|mov     ecx, [eax+8]
004E3963|add     ecx, 0Ch
004E3966|mov     eax, ebx
004E3968|call    sub_419E60
004E396D|test    al, al
004E396F|jz      loc_4E3A4B
004E3975|mov     eax, [edi+4]
004E3978|mov     ecx, [eax+8]
004E397B|push    ebx
004E397C|push    0
004E397E|push    esi
004E397F|call    sub_4E5CC0
004E3984|pop     ebp
004E3985|pop     edi
004E3986|mov     eax, esi
004E3988|pop     ebx
004E3989|add     esp, 8
004E398C|retn    4
004E398F|lea     eax, [ebp+0Ch]
004E3992|mov     ecx, ebx
004E3994|call    sub_419E60
004E3999|test    al, al
004E399B|jz      short loc_4E39E2
004E399D|lea     edx, [esp+14h+arg_0]
004E39A1|mov     [esp+14h+arg_0], ebp
004E39A5|call    sub_596D70
004E39AA|mov     ecx, [esp+14h+arg_0]
004E39AE|add     ecx, 0Ch
004E39B1|mov     eax, ebx
004E39B3|call    sub_419E60
004E39B8|test    al, al
004E39BA|jz      short loc_4E39E2
004E39BC|mov     ecx, [esp+14h+arg_0]
004E39C0|mov     edx, [ecx+8]
004E39C3|mov     al, [edx+55h]
004E39C6|test    al, al
004E39C8|push    ebx
004E39C9|jz      loc_4E3947
004E39CF|push    0
004E39D1|push    esi
004E39D2|call    sub_4E5CC0
004E39D7|pop     ebp
004E39D8|pop     edi
004E39D9|mov     eax, esi
004E39DB|pop     ebx
004E39DC|add     esp, 8
004E39DF|retn    4
004E39E2|mov     eax, ebx
004E39E4|lea     ecx, [ebp+0Ch]
004E39E7|call    sub_419E60
004E39EC|test    al, al
004E39EE|jz      short loc_4E3A4B
004E39F0|lea     edx, [esp+14h+arg_0]
004E39F4|mov     [esp+14h+arg_0], ebp
004E39F8|call    sub_4E5E60
004E39FD|mov     ecx, [esp+14h+arg_0]
004E3A01|cmp     ecx, [edi+4]
004E3A04|jz      short loc_4E3A18
004E3A06|lea     eax, [ecx+0Ch]
004E3A09|mov     ecx, ebx
004E3A0B|call    sub_419E60
004E3A10|test    al, al
004E3A12|jz      short loc_4E3A4B
004E3A14|mov     ecx, [esp+14h+arg_0]
004E3A18|mov     eax, [ebp+8]
004E3A1B|mov     dl, [eax+55h]
004E3A1E|test    dl, dl
004E3A20|push    ebx
004E3A21|jz      short loc_4E3A38
004E3A23|push    0
004E3A25|push    esi
004E3A26|mov     ecx, ebp
004E3A28|call    sub_4E5CC0
004E3A2D|pop     ebp
004E3A2E|pop     edi
004E3A2F|mov     eax, esi
004E3A31|pop     ebx
004E3A32|add     esp, 8
004E3A35|retn    4
004E3A38|push    1
004E3A3A|push    esi
004E3A3B|call    sub_4E5CC0
004E3A40|pop     ebp
004E3A41|pop     edi
004E3A42|mov     eax, esi
004E3A44|pop     ebx
004E3A45|add     esp, 8
004E3A48|retn    4
004E3A4B|push    ebx
004E3A4C|push    edi
004E3A4D|lea     ebx, [esp+1Ch+var_8]
004E3A51|call    sub_4E5B40
004E3A56|mov     ecx, [eax]
004E3A58|pop     ebp
004E3A59|pop     edi
004E3A5A|mov     [esi], ecx
004E3A5C|mov     eax, esi
004E3A5E|pop     ebx
004E3A5F|add     esp, 8
004E3A62|retn    4
