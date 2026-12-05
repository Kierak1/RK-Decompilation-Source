00783620|push    ebx
00783621|push    ebp
00783622|push    esi
00783623|mov     esi, [esp+0Ch+arg_4]
00783627|push    edi
00783628|mov     edi, [esp+10h+arg_8]
0078362C|cmp     esi, edi
0078362E|mov     ebp, esi
00783630|jnz     short loc_78363A
00783632|pop     edi
00783633|pop     esi
00783634|pop     ebp
00783635|or      eax, 0FFFFFFFFh
00783638|pop     ebx
00783639|retn
0078363A|mov     ebx, [esp+10h+arg_0]
0078363E|xor     eax, eax
00783640|mov     al, [esi]
00783642|xor     ecx, ecx
00783644|mov     cl, [eax+ebx+48h]
00783648|mov     eax, ecx
0078364A|add     eax, 0FFFFFFFBh; switch 25 cases
0078364D|cmp     eax, 18h
00783650|ja      def_78365E; jumptable 0078365E default case, cases 8-21,23,25-29
00783656|xor     edx, edx
00783658|mov     dl, ds:byte_783974[eax]
0078365E|jmp     ds:jpt_78365E[edx*4]; switch jump
00783665|inc     esi; jumptable 0078365E cases 22,24
00783666|jmp     loc_7836FC
0078366B|mov     ecx, edi; jumptable 0078365E case 5
0078366D|sub     ecx, esi
0078366F|cmp     ecx, 2
00783672|jge     short loc_78367E
00783674|pop     edi
00783675|pop     esi
00783676|pop     ebp
00783677|mov     eax, 0FFFFFFFEh
0078367C|pop     ebx
0078367D|retn
0078367E|push    esi
0078367F|push    ebx
00783680|call    dword ptr [ebx+154h]
00783686|add     esp, 8
00783689|test    eax, eax
0078368B|jnz     short loc_78369A
0078368D|mov     edx, [esp+10h+arg_C]; jumptable 0078372A default case, cases 8,11-14,16-20,23,28,29
00783691|pop     edi
00783692|xor     eax, eax
00783694|mov     [edx], esi
00783696|pop     esi
00783697|pop     ebp
00783698|pop     ebx
00783699|retn
0078369A|add     esi, 2
0078369D|jmp     short loc_7836FC
0078369F|mov     eax, edi; jumptable 0078365E case 6
007836A1|sub     eax, esi
007836A3|cmp     eax, 3
007836A6|jge     short loc_7836B2
007836A8|pop     edi
007836A9|pop     esi
007836AA|pop     ebp
007836AB|mov     eax, 0FFFFFFFEh
007836B0|pop     ebx
007836B1|retn
007836B2|push    esi
007836B3|push    ebx
007836B4|call    dword ptr [ebx+158h]
007836BA|add     esp, 8
007836BD|test    eax, eax
007836BF|jnz     short loc_7836CE
007836C1|mov     ecx, [esp+10h+arg_C]
007836C5|pop     edi
007836C6|xor     eax, eax
007836C8|mov     [ecx], esi
007836CA|pop     esi
007836CB|pop     ebp
007836CC|pop     ebx
007836CD|retn
007836CE|add     esi, 3
007836D1|jmp     short loc_7836FC
007836D3|mov     edx, edi; jumptable 0078365E case 7
007836D5|sub     edx, esi
007836D7|cmp     edx, 4
007836DA|jge     short loc_7836E6
007836DC|pop     edi
007836DD|pop     esi
007836DE|pop     ebp
007836DF|mov     eax, 0FFFFFFFEh
007836E4|pop     ebx
007836E5|retn
007836E6|push    esi
007836E7|push    ebx
007836E8|call    dword ptr [ebx+15Ch]
007836EE|add     esp, 8
007836F1|test    eax, eax
007836F3|jz      def_78365E; jumptable 0078365E default case, cases 8-21,23,25-29
007836F9|add     esi, 4
007836FC|cmp     esi, edi
007836FE|jz      loc_783931
00783704|mov     edx, [esp+10h+arg_8]
00783708|mov     edi, edx
0078370A|sub     edi, esi
0078370C|xor     ecx, ecx
0078370E|xor     eax, eax
00783710|mov     cl, [esi]
00783712|mov     al, [ecx+ebx+48h]
00783716|add     eax, 0FFFFFFFBh; switch 25 cases
00783719|cmp     eax, 18h
0078371C|ja      def_78372A; jumptable 0078372A default case, cases 8,11-14,16-20,23,28,29
00783722|xor     ecx, ecx
00783724|mov     cl, ds:byte_7839B0[eax]
0078372A|jmp     ds:jpt_78372A[ecx*4]; switch jump
00783731|inc     esi; jumptable 0078372A cases 22,24-27
00783732|dec     edi
00783733|jmp     short loc_783797
00783735|cmp     edi, 2; jumptable 0078372A case 5
00783738|jl      short loc_7836DC
0078373A|push    esi
0078373B|push    ebx
0078373C|call    dword ptr [ebx+148h]
00783742|add     esp, 8
00783745|test    eax, eax
00783747|jz      def_78365E; jumptable 0078365E default case, cases 8-21,23,25-29
0078374D|add     esi, 2
00783750|sub     edi, 2
00783753|jmp     short loc_783797
00783755|cmp     edi, 3; jumptable 0078372A case 6
00783758|jl      short loc_7836DC
0078375A|push    esi
0078375B|push    ebx
0078375C|call    dword ptr [ebx+14Ch]
00783762|add     esp, 8
00783765|test    eax, eax
00783767|jz      loc_7836C1
0078376D|add     esi, 3
00783770|sub     edi, 3
00783773|jmp     short loc_783797
00783775|cmp     edi, 4; jumptable 0078372A case 7
00783778|jl      loc_7836DC
0078377E|push    esi
0078377F|push    ebx
00783780|call    dword ptr [ebx+150h]
00783786|add     esp, 8
00783789|test    eax, eax
0078378B|jz      def_78372A; jumptable 0078372A default case, cases 8,11-14,16-20,23,28,29
00783791|add     esi, 4
00783794|sub     edi, 4
00783797|mov     edx, [esp+10h+arg_8]
0078379B|cmp     esi, edx
0078379D|jz      loc_783931
007837A3|jmp     loc_78370C
007837A8|mov     ecx, esi; jumptable 0078372A cases 9,10,21
007837AA|xor     eax, eax
007837AC|sub     ecx, ebp
007837AE|mov     [esp+10h+arg_4], 0Bh
007837B6|cmp     ecx, 3
007837B9|jnz     short loc_783804
007837BB|mov     cl, [ebp+0]
007837BE|cmp     cl, 58h ; 'X'
007837C1|jz      short loc_7837CA
007837C3|cmp     cl, 78h ; 'x'
007837C6|jnz     short loc_783804
007837C8|jmp     short loc_7837CF
007837CA|mov     eax, 1
007837CF|mov     cl, [ebp+1]
007837D2|cmp     cl, 4Dh ; 'M'
007837D5|jz      short loc_7837DE
007837D7|cmp     cl, 6Dh ; 'm'
007837DA|jnz     short loc_783804
007837DC|jmp     short loc_7837E3
007837DE|mov     eax, 1
007837E3|mov     cl, [ebp+2]
007837E6|cmp     cl, 4Ch ; 'L'
007837E9|jz      def_78372A; jumptable 0078372A default case, cases 8,11-14,16-20,23,28,29
007837EF|cmp     cl, 6Ch ; 'l'
007837F2|jnz     short loc_783804
007837F4|test    eax, eax
007837F6|jnz     def_78372A; jumptable 0078372A default case, cases 8,11-14,16-20,23,28,29
007837FC|mov     [esp+10h+arg_4], 0Ch
00783804|inc     esi
00783805|cmp     esi, edx
00783807|jz      loc_783931
0078380D|mov     edi, edx
0078380F|sub     edi, esi
00783811|xor     eax, eax
00783813|xor     ecx, ecx
00783815|mov     al, [esi]
00783817|mov     cl, [eax+ebx+48h]
0078381B|mov     eax, ecx
0078381D|cmp     eax, 0Fh; switch 16 cases
00783820|ja      def_78382E; jumptable 0078382E default case, cases 2-4,9-14
00783826|xor     edx, edx
00783828|mov     dl, ds:byte_7839E4[eax]
0078382E|jmp     ds:jpt_78382E[edx*4]; switch jump
00783835|cmp     edi, 2; jumptable 0078382E case 5
00783838|jl      loc_7836DC
0078383E|push    esi
0078383F|push    ebx
00783840|call    dword ptr [ebx+160h]
00783846|add     esp, 8
00783849|test    eax, eax
0078384B|jnz     def_78365E; jumptable 0078365E default case, cases 8-21,23,25-29
00783851|add     esi, 2
00783854|sub     edi, 2
00783857|jmp     short loc_7838B8
00783859|cmp     edi, 3; jumptable 0078382E case 6
0078385C|jl      loc_7836DC
00783862|push    esi
00783863|push    ebx
00783864|call    dword ptr [ebx+164h]
0078386A|add     esp, 8
0078386D|test    eax, eax
0078386F|jnz     loc_7836C1
00783875|add     esi, 3
00783878|sub     edi, 3
0078387B|jmp     short loc_7838B8
0078387D|cmp     edi, 4; jumptable 0078382E case 7
00783880|jl      loc_7836DC
00783886|push    esi
00783887|push    ebx
00783888|call    dword ptr [ebx+168h]
0078388E|add     esp, 8
00783891|test    eax, eax
00783893|jnz     def_78372A; jumptable 0078372A default case, cases 8,11-14,16-20,23,28,29
00783899|add     esi, 4
0078389C|sub     edi, 4
0078389F|jmp     short loc_7838B8
007838A1|mov     eax, [esp+10h+arg_8]; jumptable 0078382E case 15
007838A5|inc     esi
007838A6|dec     edi
007838A7|cmp     esi, eax
007838A9|jz      loc_783931
007838AF|cmp     byte ptr [esi], 3Eh ; '>'
007838B2|jz      short loc_7838CA
007838B4|jmp     short loc_7838B8
007838B6|inc     esi; jumptable 0078382E default case, cases 2-4,9-14
007838B7|dec     edi
007838B8|cmp     esi, [esp+10h+arg_8]
007838BC|jnz     loc_783811
007838C2|pop     edi
007838C3|pop     esi
007838C4|pop     ebp
007838C5|or      eax, 0FFFFFFFFh
007838C8|pop     ebx
007838C9|retn
007838CA|mov     ecx, [esp+10h+arg_C]
007838CE|mov     eax, [esp+10h+arg_4]
007838D2|inc     esi
007838D3|pop     edi
007838D4|mov     [ecx], esi
007838D6|pop     esi
007838D7|pop     ebp
007838D8|pop     ebx
007838D9|retn
007838DA|mov     edx, esi; jumptable 0078372A case 15
007838DC|xor     ecx, ecx
007838DE|sub     edx, ebp
007838E0|mov     eax, 0Bh
007838E5|cmp     edx, 3
007838E8|jnz     short loc_783928
007838EA|mov     dl, [ebp+0]
007838ED|cmp     dl, 58h ; 'X'
007838F0|jz      short loc_7838F9
007838F2|cmp     dl, 78h ; 'x'
007838F5|jnz     short loc_783928
007838F7|jmp     short loc_7838FE
007838F9|mov     ecx, 1
007838FE|mov     dl, [ebp+1]
00783901|cmp     dl, 4Dh ; 'M'
00783904|jz      short loc_78390D
00783906|cmp     dl, 6Dh ; 'm'
00783909|jnz     short loc_783928
0078390B|jmp     short loc_783912
0078390D|mov     ecx, 1
00783912|mov     dl, [ebp+2]
00783915|cmp     dl, 4Ch ; 'L'
00783918|jz      short def_78365E; jumptable 0078365E default case, cases 8-21,23,25-29
0078391A|cmp     dl, 6Ch ; 'l'
0078391D|jnz     short loc_783928
0078391F|test    ecx, ecx
00783921|jnz     short def_78365E; jumptable 0078365E default case, cases 8-21,23,25-29
00783923|mov     eax, 0Ch
00783928|mov     ecx, [esp+10h+arg_8]
0078392C|inc     esi
0078392D|cmp     esi, ecx
0078392F|jnz     short loc_783939
00783931|pop     edi
00783932|pop     esi
00783933|pop     ebp
00783934|or      eax, 0FFFFFFFFh
00783937|pop     ebx
00783938|retn
00783939|cmp     byte ptr [esi], 3Eh ; '>'
0078393C|jnz     def_78372A; jumptable 0078372A default case, cases 8,11-14,16-20,23,28,29
00783942|mov     ecx, [esp+10h+arg_C]
00783946|inc     esi
00783947|pop     edi
00783948|mov     [ecx], esi
0078394A|pop     esi
0078394B|pop     ebp
0078394C|pop     ebx
0078394D|retn
0078394E|mov     eax, [esp+10h+arg_C]; jumptable 0078365E default case, cases 8-21,23,25-29
00783952|pop     edi
00783953|mov     [eax], esi
00783955|pop     esi
00783956|pop     ebp
00783957|xor     eax, eax
00783959|pop     ebx
0078395A|retn
