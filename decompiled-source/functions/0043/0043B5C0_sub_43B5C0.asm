0043B5C0|push    0FFFFFFFFh
0043B5C2|push    offset SEH_43B5C0
0043B5C7|mov     eax, large fs:0
0043B5CD|push    eax
0043B5CE|mov     large fs:0, esp
0043B5D5|sub     esp, 88h
0043B5DB|push    ebx
0043B5DC|push    ebp
0043B5DD|mov     ebp, [esp+9Ch+arg_0]
0043B5E4|mov     eax, [ebp+50h]
0043B5E7|mov     eax, [eax+4]
0043B5EA|push    esi
0043B5EB|mov     esi, ecx
0043B5ED|mov     eax, [eax+esi*8]
0043B5F0|mov     ecx, dword_A6EEF4
0043B5F6|imul    eax, 54h ; 'T'
0043B5F9|add     eax, ecx
0043B5FB|mov     [esp+0A0h+var_8C], eax
0043B5FF|mov     ebx, eax
0043B601|push    0
0043B603|mov     eax, ebp
0043B605|call    sub_439890
0043B60A|mov     ecx, [ebp+60h]
0043B60D|lea     ebx, [esi+esi*2]
0043B610|shl     ebx, 3
0043B613|mov     dl, [ebx+ecx+14h]
0043B617|test    dl, dl
0043B619|mov     [esp+0A0h+var_94], eax
0043B61D|jz      loc_43B834
0043B623|mov     edx, [ebx+ecx+4]
0043B627|mov     esi, [ebp+1Ch]
0043B62A|lea     eax, [ebx+ecx]
0043B62D|mov     ecx, [eax]
0043B62F|mov     [esp+0A0h+var_84], ecx
0043B633|mov     ecx, [eax+8]
0043B636|mov     [esp+0A0h+var_80], edx
0043B63A|mov     edx, [eax+0Ch]
0043B63D|mov     eax, [eax+10h]
0043B640|mov     [esp+0A0h+var_7C], ecx
0043B644|mov     ecx, dword_8F35E8
0043B64A|mov     [esp+0A0h+var_74], eax
0043B64E|push    edi
0043B64F|mov     eax, esi
0043B651|mov     [esp+0A4h+var_78], edx
0043B655|mov     edi, ecx
0043B657|call    sub_43E600
0043B65C|lea     ecx, [esi+esi*2]
0043B65F|lea     eax, [edi+ecx*4]
0043B662|mov     ecx, [eax+8]
0043B665|test    ecx, ecx
0043B667|jz      short loc_43B682
0043B669|mov     edx, [eax+4]
0043B66C|mov     [esp+0A4h+var_90], edx
0043B670|lea     edx, [esp+0A4h+var_90]
0043B674|call    sub_43EAF0
0043B679|mov     eax, [esp+0A4h+var_90]
0043B67D|add     eax, 0Ch
0043B680|jmp     short loc_43B687
0043B682|mov     eax, offset unk_A6EF00
0043B687|mov     ecx, [eax+0Ch]
0043B68A|cmp     [esp+0A4h+var_78], ecx
0043B68E|mov     esi, [eax]
0043B690|mov     edi, [eax+4]
0043B693|mov     edx, [eax+8]
0043B696|mov     eax, [eax+10h]
0043B699|jnz     loc_43B7B4
0043B69F|cmp     [esp+0A4h+var_7C], edx
0043B6A3|jnz     loc_43B7B4
0043B6A9|cmp     [esp+0A4h+var_84], esi
0043B6AD|jnz     loc_43B7B4
0043B6B3|cmp     [esp+0A4h+var_80], edi
0043B6B7|jnz     loc_43B7B4
0043B6BD|cmp     [esp+0A4h+var_74], eax
0043B6C1|jnz     loc_43B7B4
0043B6C7|mov     eax, [ebp+1Ch]
0043B6CA|mov     edi, dword_8F35E8
0043B6D0|call    sub_43E720
0043B6D5|test    al, al
0043B6D7|jz      loc_43B7B4
0043B6DD|mov     eax, [ebp+1Ch]
0043B6E0|mov     ecx, dword_8F35E8
0043B6E6|call    sub_43E670
0043B6EB|mov     eax, [ebp+60h]
0043B6EE|mov     byte ptr [ebx+eax+14h], 0
0043B6F3|push    0
0043B6F5|mov     ecx, 1
0043B6FA|lea     eax, [esp+0A8h+var_38]
0043B6FE|call    sub_41BB70
0043B703|mov     [esp+0A4h+var_4], 0
0043B70E|mov     ebx, [esp+0A4h+var_94]
0043B712|mov     ax, [ebx+8]
0043B716|lea     ecx, [esp+0A4h+var_94]
0043B71A|mov     word ptr [esp+0A4h+var_94], ax
0043B71F|push    ecx
0043B720|lea     eax, [esp+0A8h+var_30]
0043B724|call    sub_422800
0043B729|mov     edx, [ebp+1Ch]
0043B72C|mov     edi, [esp+0A4h+var_8C]
0043B730|push    edx
0043B731|lea     eax, [esp+0A8h+var_38]
0043B735|push    eax
0043B736|lea     ecx, [esp+0ACh+var_54]
0043B73A|push    ecx
0043B73B|mov     ecx, [edi+20h]
0043B73E|call    sub_4DA070
0043B743|mov     byte ptr [esp+0A4h+var_4], 1
0043B74B|mov     edx, [ebp+1Ch]
0043B74E|mov     esi, [edi+20h]
0043B751|push    edx
0043B752|lea     ecx, [esp+0A8h+var_54]
0043B756|call    sub_4DA1F0
0043B75B|test    al, al
0043B75D|jz      short loc_43B7A2
0043B75F|mov     [esp+0A4h+var_58], 0Fh
0043B767|mov     [esp+0A4h+var_5C], 0
0043B76F|mov     [esp+0A4h+var_6C], 0
0043B774|mov     byte ptr [esp+0A4h+var_4], 2
0043B77C|mov     ecx, [ebp+1Ch]
0043B77F|lea     eax, [esp+0A4h+var_70]
0043B783|push    eax
0043B784|mov     eax, [edi+20h]
0043B787|push    ecx
0043B788|lea     edx, [esp+0ACh+var_38]
0043B78C|push    edx
0043B78D|push    eax
0043B78E|xor     ecx, ecx
0043B790|call    sub_4DA2F0
0043B795|test    al, al
0043B797|jnz     short loc_43B7D1
0043B799|lea     ecx, [esp+0A4h+var_70]; void *
0043B79D|call    sub_4018E0
0043B7A2|lea     ecx, [esp+0A4h+var_54]; void *
0043B7A6|call    sub_4018E0
0043B7AB|lea     ecx, [esp+0A4h+var_38]; void *
0043B7AF|call    sub_41BC00
0043B7B4|xor     al, al
0043B7B6|pop     edi
0043B7B7|mov     ecx, [esp+0A0h+var_C]
0043B7BE|pop     esi
0043B7BF|pop     ebp
0043B7C0|pop     ebx
0043B7C1|mov     large fs:0, ecx
0043B7C8|add     esp, 94h
0043B7CE|retn    4
0043B7D1|mov     edx, [ebp+1Ch]
0043B7D4|mov     cx, [ebx+8]
0043B7D8|push    0
0043B7DA|push    edx
0043B7DB|mov     edx, [edi+20h]
0043B7DE|or      eax, 0FFFFFFFFh
0043B7E1|push    0
0043B7E3|mov     [esp+0B0h+var_8C], eax
0043B7E7|mov     [esp+0B0h+var_88], eax
0043B7EB|push    0
0043B7ED|lea     eax, [esp+0B4h+var_94]
0043B7F1|push    eax
0043B7F2|mov     word ptr [esp+0B8h+var_90], cx
0043B7F7|lea     ecx, [esp+0B8h+var_8C]
0043B7FB|push    ecx
0043B7FC|push    edx
0043B7FD|lea     eax, [esp+0C0h+var_90]
0043B801|push    eax
0043B802|mov     word ptr [esp+0C4h+var_94], 0FFFFh
0043B809|call    sub_4E0BE0
0043B80E|add     esp, 20h
0043B811|test    al, al
0043B813|lea     ecx, [esp+0A4h+var_70]; void *
0043B817|jz      short loc_43B79D
0043B819|call    sub_4018E0
0043B81E|lea     ecx, [esp+0A4h+var_54]; void *
0043B822|call    sub_4018E0
0043B827|lea     ecx, [esp+0A4h+var_38]; void *
0043B82B|call    sub_41BC00
0043B830|mov     al, 1
0043B832|jmp     short loc_43B7B6
0043B834|push    0
0043B836|push    esi
0043B837|mov     edx, eax
0043B839|mov     ecx, ebp
0043B83B|call    sub_439B90
0043B840|xor     al, al
0043B842|jmp     loc_43B7B7
