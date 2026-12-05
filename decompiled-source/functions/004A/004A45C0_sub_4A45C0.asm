004A45C0|mov     eax, [esp+arg_4]
004A45C4|push    ebp
004A45C5|mov     ebp, [esp+4+arg_0]
004A45C9|cmp     ebp, eax
004A45CB|jz      loc_4A474C
004A45D1|push    ebx
004A45D2|push    edi
004A45D3|mov     edi, [eax+4]
004A45D6|test    edi, edi
004A45D8|jz      short loc_4A45F4
004A45DA|mov     ebx, [eax+8]
004A45DD|mov     ecx, ebx
004A45DF|sub     ecx, edi
004A45E1|mov     eax, 66666667h
004A45E6|imul    ecx
004A45E8|sar     edx, 4
004A45EB|mov     ecx, edx
004A45ED|shr     ecx, 1Fh
004A45F0|add     ecx, edx
004A45F2|jnz     short loc_4A4603
004A45F4|mov     ebx, ebp
004A45F6|call    sub_4A27D0
004A45FB|pop     edi
004A45FC|pop     ebx
004A45FD|mov     eax, ebp
004A45FF|pop     ebp
004A4600|retn    8
004A4603|push    esi
004A4604|mov     esi, [ebp+4]
004A4607|test    esi, esi
004A4609|jnz     short loc_4A460F
004A460B|xor     eax, eax
004A460D|jmp     short loc_4A4625
004A460F|mov     edx, [ebp+8]
004A4612|sub     edx, esi
004A4614|mov     eax, 66666667h
004A4619|imul    edx
004A461B|sar     edx, 4
004A461E|mov     eax, edx
004A4620|shr     eax, 1Fh
004A4623|add     eax, edx
004A4625|cmp     ecx, eax
004A4627|ja      short loc_4A469A
004A4629|mov     eax, [esp+10h+arg_4]
004A462D|push    eax
004A462E|mov     eax, esi
004A4630|mov     ecx, edi
004A4632|call    sub_4A5B30
004A4637|mov     edi, [ebp+8]
004A463A|add     esp, 4
004A463D|cmp     eax, edi
004A463F|mov     esi, eax
004A4641|jz      short loc_4A464F
004A4643|call    sub_645890
004A4648|add     esi, 28h ; '('
004A464B|cmp     esi, edi
004A464D|jnz     short loc_4A4643
004A464F|mov     ecx, [esp+10h+arg_4]
004A4653|mov     eax, [ecx+4]
004A4656|test    eax, eax
004A4658|jnz     short loc_4A466F
004A465A|mov     edx, [ebp+4]
004A465D|pop     esi
004A465E|lea     ecx, [eax+eax*4]
004A4661|lea     eax, [edx+ecx*8]
004A4664|pop     edi
004A4665|mov     [ebp+8], eax
004A4668|pop     ebx
004A4669|mov     eax, ebp
004A466B|pop     ebp
004A466C|retn    8
004A466F|mov     ecx, [ecx+8]
004A4672|sub     ecx, eax
004A4674|mov     eax, 66666667h
004A4679|imul    ecx
004A467B|sar     edx, 4
004A467E|mov     eax, edx
004A4680|shr     eax, 1Fh
004A4683|add     eax, edx
004A4685|mov     edx, [ebp+4]
004A4688|pop     esi
004A4689|lea     ecx, [eax+eax*4]
004A468C|lea     eax, [edx+ecx*8]
004A468F|pop     edi
004A4690|mov     [ebp+8], eax
004A4693|pop     ebx
004A4694|mov     eax, ebp
004A4696|pop     ebp
004A4697|retn    8
004A469A|test    esi, esi
004A469C|jnz     short loc_4A46A2
004A469E|xor     eax, eax
004A46A0|jmp     short loc_4A46B8
004A46A2|mov     edx, [ebp+0Ch]
004A46A5|sub     edx, esi
004A46A7|mov     eax, 66666667h
004A46AC|imul    edx
004A46AE|sar     edx, 4
004A46B1|mov     eax, edx
004A46B3|shr     eax, 1Fh
004A46B6|add     eax, edx
004A46B8|cmp     ecx, eax
004A46BA|ja      short loc_4A46FE
004A46BC|mov     ecx, ebp
004A46BE|call    sub_4A1C30
004A46C3|mov     edx, [esp+10h+arg_4]
004A46C7|lea     ecx, [eax+eax*4]
004A46CA|lea     ebx, [edi+ecx*8]
004A46CD|push    edx
004A46CE|mov     eax, esi
004A46D0|mov     ecx, edi
004A46D2|call    sub_4A5B30
004A46D7|mov     edx, [esp+14h+arg_4]
004A46DB|mov     ecx, [ebp+8]
004A46DE|mov     eax, [esp+14h+arg_4]
004A46E2|mov     eax, [eax+8]
004A46E5|push    edx
004A46E6|push    ecx
004A46E7|push    eax
004A46E8|mov     ecx, ebx
004A46EA|call    sub_4A59E0
004A46EF|add     esp, 10h
004A46F2|pop     esi
004A46F3|pop     edi
004A46F4|mov     [ebp+8], eax
004A46F7|pop     ebx
004A46F8|mov     eax, ebp
004A46FA|pop     ebp
004A46FB|retn    8
004A46FE|test    esi, esi
004A4700|jz      short loc_4A4718
004A4702|mov     edi, [ebp+8]
004A4705|mov     eax, esi
004A4707|call    sub_4A3870
004A470C|mov     eax, [ebp+4]
004A470F|push    eax; Block
004A4710|call    j__free
004A4715|add     esp, 4
004A4718|mov     edi, [esp+10h+arg_4]
004A471C|mov     ecx, edi
004A471E|call    sub_4A1C30
004A4723|mov     esi, ebp
004A4725|call    sub_4A2790
004A472A|test    al, al
004A472C|jz      short loc_4A4749
004A472E|mov     esi, [esp+10h+arg_4]
004A4732|mov     edx, [ebp+4]
004A4735|mov     eax, [edi+8]
004A4738|mov     ecx, [edi+4]
004A473B|push    esi
004A473C|push    edx
004A473D|push    eax
004A473E|call    sub_4A59E0
004A4743|add     esp, 0Ch
004A4746|mov     [ebp+8], eax
004A4749|pop     esi
004A474A|pop     edi
004A474B|pop     ebx
004A474C|mov     eax, ebp
004A474E|pop     ebp
004A474F|retn    8
