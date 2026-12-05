0073B3B9|push    ebp
0073B3BA|mov     ebp, esp
0073B3BC|push    ecx
0073B3BD|push    ecx
0073B3BE|push    ebx
0073B3BF|mov     ebx, [esi+14h]
0073B3C2|mov     eax, [ebx+4]
0073B3C5|test    eax, eax
0073B3C7|push    edi
0073B3C8|mov     edi, [ebx]
0073B3CA|mov     [esi+0C8h], cl
0073B3D0|mov     cl, byte ptr [ebp+arg_0]
0073B3D3|mov     [ebp+var_4], eax
0073B3D6|mov     [esi+0C9h], cl
0073B3DC|jnz     short loc_73B3F3
0073B3DE|push    esi
0073B3DF|call    dword ptr [ebx+0Ch]
0073B3E2|test    al, al
0073B3E4|pop     ecx
0073B3E5|jz      loc_73B6AD
0073B3EB|mov     eax, [ebx+4]
0073B3EE|mov     edi, [ebx]
0073B3F0|mov     [ebp+var_4], eax
0073B3F3|dec     [ebp+var_4]
0073B3F6|xor     eax, eax
0073B3F8|mov     ah, [edi]
0073B3FA|inc     edi
0073B3FB|cmp     [ebp+var_4], 0
0073B3FF|mov     [ebp+arg_0], eax
0073B402|jnz     short loc_73B419
0073B404|push    esi
0073B405|call    dword ptr [ebx+0Ch]
0073B408|test    al, al
0073B40A|pop     ecx
0073B40B|jz      loc_73B6AD
0073B411|mov     eax, [ebx+4]
0073B414|mov     edi, [ebx]
0073B416|mov     [ebp+var_4], eax
0073B419|movzx   eax, byte ptr [edi]
0073B41C|dec     [ebp+var_4]
0073B41F|add     [ebp+arg_0], eax
0073B422|inc     edi
0073B423|cmp     [ebp+var_4], 0
0073B427|jnz     short loc_73B43E
0073B429|push    esi
0073B42A|call    dword ptr [ebx+0Ch]
0073B42D|test    al, al
0073B42F|pop     ecx
0073B430|jz      loc_73B6AD
0073B436|mov     eax, [ebx+4]
0073B439|mov     edi, [ebx]
0073B43B|mov     [ebp+var_4], eax
0073B43E|movzx   eax, byte ptr [edi]
0073B441|dec     [ebp+var_4]
0073B444|inc     edi
0073B445|cmp     [ebp+var_4], 0
0073B449|mov     [esi+0C0h], eax
0073B44F|jnz     short loc_73B466
0073B451|push    esi
0073B452|call    dword ptr [ebx+0Ch]
0073B455|test    al, al
0073B457|pop     ecx
0073B458|jz      loc_73B6AD
0073B45E|mov     eax, [ebx+4]
0073B461|mov     edi, [ebx]
0073B463|mov     [ebp+var_4], eax
0073B466|dec     [ebp+var_4]
0073B469|xor     eax, eax
0073B46B|mov     ah, [edi]
0073B46D|inc     edi
0073B46E|cmp     [ebp+var_4], 0
0073B472|mov     [esi+1Ch], eax
0073B475|jnz     short loc_73B48C
0073B477|push    esi
0073B478|call    dword ptr [ebx+0Ch]
0073B47B|test    al, al
0073B47D|pop     ecx
0073B47E|jz      loc_73B6AD
0073B484|mov     eax, [ebx+4]
0073B487|mov     edi, [ebx]
0073B489|mov     [ebp+var_4], eax
0073B48C|movzx   eax, byte ptr [edi]
0073B48F|dec     [ebp+var_4]
0073B492|add     [esi+1Ch], eax
0073B495|inc     edi
0073B496|cmp     [ebp+var_4], 0
0073B49A|jnz     short loc_73B4B1
0073B49C|push    esi
0073B49D|call    dword ptr [ebx+0Ch]
0073B4A0|test    al, al
0073B4A2|pop     ecx
0073B4A3|jz      loc_73B6AD
0073B4A9|mov     eax, [ebx+4]
0073B4AC|mov     edi, [ebx]
0073B4AE|mov     [ebp+var_4], eax
0073B4B1|dec     [ebp+var_4]
0073B4B4|xor     eax, eax
0073B4B6|mov     ah, [edi]
0073B4B8|inc     edi
0073B4B9|cmp     [ebp+var_4], 0
0073B4BD|mov     [esi+18h], eax
0073B4C0|jnz     short loc_73B4D7
0073B4C2|push    esi
0073B4C3|call    dword ptr [ebx+0Ch]
0073B4C6|test    al, al
0073B4C8|pop     ecx
0073B4C9|jz      loc_73B6AD
0073B4CF|mov     eax, [ebx+4]
0073B4D2|mov     edi, [ebx]
0073B4D4|mov     [ebp+var_4], eax
0073B4D7|movzx   eax, byte ptr [edi]
0073B4DA|dec     [ebp+var_4]
0073B4DD|add     [esi+18h], eax
0073B4E0|inc     edi
0073B4E1|cmp     [ebp+var_4], 0
0073B4E5|jnz     short loc_73B4FC
0073B4E7|push    esi
0073B4E8|call    dword ptr [ebx+0Ch]
0073B4EB|test    al, al
0073B4ED|pop     ecx
0073B4EE|jz      loc_73B6AD
0073B4F4|mov     eax, [ebx+4]
0073B4F7|mov     edi, [ebx]
0073B4F9|mov     [ebp+var_4], eax
0073B4FC|movzx   eax, byte ptr [edi]
0073B4FF|mov     ecx, [esi+178h]
0073B505|dec     [ebp+var_4]
0073B508|sub     [ebp+arg_0], 8
0073B50C|mov     [esi+20h], eax
0073B50F|mov     eax, [esi]
0073B511|add     eax, 18h
0073B514|mov     [eax], ecx
0073B516|mov     ecx, [esi+18h]
0073B519|mov     [eax+4], ecx
0073B51C|mov     ecx, [esi+1Ch]
0073B51F|mov     [eax+8], ecx
0073B522|mov     ecx, [esi+20h]
0073B525|mov     [eax+0Ch], ecx
0073B528|mov     eax, [esi]
0073B52A|mov     dword ptr [eax+14h], 63h ; 'c'
0073B531|mov     eax, [esi]
0073B533|push    1
0073B535|push    esi
0073B536|inc     edi
0073B537|call    dword ptr [eax+4]
0073B53A|mov     eax, [esi+190h]
0073B540|cmp     byte ptr [eax+51h], 0
0073B544|pop     ecx
0073B545|pop     ecx
0073B546|jz      short loc_73B557
0073B548|mov     eax, [esi]
0073B54A|mov     dword ptr [eax+14h], 39h ; '9'
0073B551|mov     eax, [esi]
0073B553|push    esi
0073B554|call    dword ptr [eax]
0073B556|pop     ecx
0073B557|xor     eax, eax
0073B559|cmp     [esi+1Ch], eax
0073B55C|jbe     short loc_73B568
0073B55E|cmp     [esi+18h], eax
0073B561|jbe     short loc_73B568
0073B563|cmp     [esi+20h], eax
0073B566|jg      short loc_73B577
0073B568|mov     eax, [esi]
0073B56A|mov     dword ptr [eax+14h], 1Fh
0073B571|mov     eax, [esi]
0073B573|push    esi
0073B574|call    dword ptr [eax]
0073B576|pop     ecx
0073B577|mov     eax, [esi+20h]
0073B57A|lea     eax, [eax+eax*2]
0073B57D|cmp     [ebp+arg_0], eax
0073B580|jz      short loc_73B591
0073B582|mov     eax, [esi]
0073B584|mov     dword ptr [eax+14h], 9
0073B58B|mov     eax, [esi]
0073B58D|push    esi
0073B58E|call    dword ptr [eax]
0073B590|pop     ecx
0073B591|cmp     dword ptr [esi+0C4h], 0
0073B598|jnz     short loc_73B5B2
0073B59A|mov     ecx, [esi+20h]
0073B59D|mov     eax, [esi+4]
0073B5A0|imul    ecx, 54h ; 'T'
0073B5A3|push    ecx
0073B5A4|push    1
0073B5A6|push    esi
0073B5A7|call    dword ptr [eax]
0073B5A9|add     esp, 0Ch
0073B5AC|mov     [esi+0C4h], eax
0073B5B2|and     [ebp+var_8], 0
0073B5B6|cmp     dword ptr [esi+20h], 0
0073B5BA|mov     eax, [esi+0C4h]
0073B5C0|mov     [ebp+arg_0], eax
0073B5C3|jg      short loc_73B5E0
0073B5C5|mov     eax, [esi+190h]
0073B5CB|mov     byte ptr [eax+51h], 1
0073B5CF|mov     eax, [ebp+var_4]
0073B5D2|mov     [ebx+4], eax
0073B5D5|mov     [ebx], edi
0073B5D7|mov     al, 1
0073B5D9|pop     edi
0073B5DA|pop     ebx
0073B5DB|leave
0073B5DC|retn
0073B5DD|mov     eax, [ebp+arg_0]
0073B5E0|cmp     [ebp+var_4], 0
0073B5E4|mov     ecx, [ebp+var_8]
0073B5E7|mov     [eax+4], ecx
0073B5EA|jnz     short loc_73B604
0073B5EC|push    esi
0073B5ED|call    dword ptr [ebx+0Ch]
0073B5F0|test    al, al
0073B5F2|pop     ecx
0073B5F3|jz      loc_73B6AD
0073B5F9|mov     eax, [ebx+4]
0073B5FC|mov     edi, [ebx]
0073B5FE|mov     [ebp+var_4], eax
0073B601|mov     eax, [ebp+arg_0]
0073B604|movzx   ecx, byte ptr [edi]
0073B607|dec     [ebp+var_4]
0073B60A|inc     edi
0073B60B|cmp     [ebp+var_4], 0
0073B60F|mov     [eax], ecx
0073B611|jnz     short loc_73B62B
0073B613|push    esi
0073B614|call    dword ptr [ebx+0Ch]
0073B617|test    al, al
0073B619|pop     ecx
0073B61A|jz      loc_73B6AD
0073B620|mov     eax, [ebx+4]
0073B623|mov     edi, [ebx]
0073B625|mov     [ebp+var_4], eax
0073B628|mov     eax, [ebp+arg_0]
0073B62B|movzx   ecx, byte ptr [edi]
0073B62E|dec     [ebp+var_4]
0073B631|mov     edx, ecx
0073B633|sar     edx, 4
0073B636|and     edx, 0Fh
0073B639|and     ecx, 0Fh
0073B63C|inc     edi
0073B63D|cmp     [ebp+var_4], 0
0073B641|mov     [eax+8], edx
0073B644|mov     [eax+0Ch], ecx
0073B647|jnz     short loc_73B65D
0073B649|push    esi
0073B64A|call    dword ptr [ebx+0Ch]
0073B64D|test    al, al
0073B64F|pop     ecx
0073B650|jz      short loc_73B6AD
0073B652|mov     eax, [ebx+4]
0073B655|mov     edi, [ebx]
0073B657|mov     [ebp+var_4], eax
0073B65A|mov     eax, [ebp+arg_0]
0073B65D|movzx   ecx, byte ptr [edi]
0073B660|mov     edx, [eax]
0073B662|dec     [ebp+var_4]
0073B665|mov     [eax+10h], ecx
0073B668|mov     ecx, [esi]
0073B66A|add     ecx, 18h
0073B66D|mov     [ecx], edx
0073B66F|mov     edx, [eax+8]
0073B672|mov     [ecx+4], edx
0073B675|mov     edx, [eax+0Ch]
0073B678|mov     [ecx+8], edx
0073B67B|mov     eax, [eax+10h]
0073B67E|mov     [ecx+0Ch], eax
0073B681|mov     eax, [esi]
0073B683|mov     dword ptr [eax+14h], 64h ; 'd'
0073B68A|mov     eax, [esi]
0073B68C|push    1
0073B68E|push    esi
0073B68F|inc     edi
0073B690|call    dword ptr [eax+4]
0073B693|inc     [ebp+var_8]
0073B696|mov     eax, [ebp+var_8]
0073B699|add     [ebp+arg_0], 54h ; 'T'
0073B69D|cmp     eax, [esi+20h]
0073B6A0|pop     ecx
0073B6A1|pop     ecx
0073B6A2|jl      loc_73B5DD
0073B6A8|jmp     loc_73B5C5
0073B6AD|xor     al, al
0073B6AF|jmp     loc_73B5D9
