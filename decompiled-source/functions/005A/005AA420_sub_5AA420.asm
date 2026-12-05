005AA420|mov     eax, large fs:0
005AA426|mov     edx, dword_903AC8
005AA42C|push    0FFFFFFFFh
005AA42E|push    offset SEH_5AA420
005AA433|push    eax
005AA434|mov     eax, [esp+0Ch+arg_0]
005AA438|mov     large fs:0, esp
005AA43F|sub     esp, 10h
005AA442|push    ebx
005AA443|push    ebp
005AA444|push    esi
005AA445|mov     esi, [eax]
005AA447|add     esi, 0FFFFFFFCh
005AA44A|mov     ecx, esi
005AA44C|mov     [eax], esi
005AA44E|mov     cx, [ecx]
005AA451|add     edx, 1Ch
005AA454|test    cx, cx
005AA457|push    edi
005AA458|jz      short loc_5AA465
005AA45A|mov     esi, [edx]
005AA45C|movzx   ecx, cx
005AA45F|sub     esi, ecx
005AA461|mov     [edx], esi
005AA463|jmp     short loc_5AA46B
005AA465|mov     dword ptr [edx], 0
005AA46B|mov     edi, [eax]
005AA46D|add     edi, 0FFFFFFFCh
005AA470|mov     ecx, edi
005AA472|mov     [eax], edi
005AA474|mov     edi, [ecx]
005AA476|mov     [esp+2Ch+var_14], edi
005AA47A|mov     [esp+2Ch+var_4], 0
005AA482|add     ecx, 0FFFFFFFCh
005AA485|mov     [eax], ecx
005AA487|mov     ebx, [ecx]
005AA489|add     ecx, 0FFFFFFFCh
005AA48C|mov     [eax], ecx
005AA48E|mov     esi, [ecx]
005AA490|add     ecx, 0FFFFFFFCh
005AA493|mov     [eax], ecx
005AA495|mov     [esp+2Ch+var_1C], esi
005AA499|mov     esi, [ecx]
005AA49B|add     ecx, 0FFFFFFFCh
005AA49E|mov     [eax], ecx
005AA4A0|mov     cx, [ecx]
005AA4A3|test    cx, cx
005AA4A6|mov     [esp+2Ch+var_18], esi
005AA4AA|jz      short loc_5AA4B7
005AA4AC|mov     esi, [edx]
005AA4AE|movzx   ecx, cx
005AA4B1|sub     esi, ecx
005AA4B3|mov     [edx], esi
005AA4B5|jmp     short loc_5AA4BD
005AA4B7|mov     dword ptr [edx], 0
005AA4BD|mov     esi, [eax]
005AA4BF|add     esi, 0FFFFFFFCh
005AA4C2|mov     ecx, esi
005AA4C4|mov     [eax], esi
005AA4C6|mov     esi, [ecx]
005AA4C8|mov     [esp+2Ch+var_10], esi
005AA4CC|add     ecx, 0FFFFFFF8h
005AA4CF|mov     byte ptr [esp+2Ch+var_4], 1
005AA4D4|mov     [eax], ecx
005AA4D6|mov     eax, [ecx]
005AA4D8|mov     ecx, [ecx+4]
005AA4DB|movzx   edx, ax
005AA4DE|mov     eax, dword_895128[edx*4]
005AA4E5|test    eax, eax
005AA4E7|jz      short loc_5AA542
005AA4E9|lea     ebp, [ecx+eax]
005AA4EC|test    ebp, ebp
005AA4EE|jz      short loc_5AA542
005AA4F0|mov     eax, [ebp+0]
005AA4F3|mov     ecx, ebp
005AA4F5|call    dword ptr [eax+0C4h]
005AA4FB|test    al, al
005AA4FD|jnz     short loc_5AA542
005AA4FF|test    dword ptr [ebp+354h], 400000h
005AA509|jnz     short loc_5AA542
005AA50B|mov     edx, [esp+2Ch+var_1C]
005AA50F|lea     eax, [edi+4]
005AA512|push    eax
005AA513|mov     eax, [esp+30h+var_18]
005AA517|push    ebx
005AA518|mov     word ptr [esp+34h+arg_0], 0FFFFh
005AA51F|mov     ecx, [esp+34h+arg_0]
005AA523|push    ecx
005AA524|push    edx
005AA525|push    eax
005AA526|lea     ecx, [esi+4]
005AA529|push    ecx
005AA52A|lea     edx, [ebp+374h]
005AA530|push    edx
005AA531|call    sub_5B2FB0
005AA536|test    al, al
005AA538|jz      short loc_5AA542
005AA53A|mov     eax, [ebp+0]
005AA53D|mov     ecx, ebp
005AA53F|call    dword ptr [eax+64h]
005AA542|test    esi, esi
005AA544|mov     byte ptr [esp+2Ch+var_4], 0
005AA549|jz      short loc_5AA57B
005AA54B|dec     word ptr [esi+2]
005AA54F|cmp     word ptr [esi+2], 0
005AA554|ja      short loc_5AA57B
005AA556|mov     eax, dword_913BEC
005AA55B|test    eax, eax
005AA55D|jnz     short loc_5AA573
005AA55F|mov     eax, offset dword_8EBA68
005AA564|mov     ecx, 1
005AA569|call    sub_6B4D40
005AA56E|mov     dword_913BEC, eax
005AA573|mov     edx, [eax]
005AA575|mov     ecx, eax
005AA577|push    esi
005AA578|call    dword ptr [edx+0Ch]
005AA57B|test    edi, edi
005AA57D|mov     [esp+2Ch+var_4], 0FFFFFFFFh
005AA585|jz      short loc_5AA5B7
005AA587|dec     word ptr [edi+2]
005AA58B|cmp     word ptr [edi+2], 0
005AA590|ja      short loc_5AA5B7
005AA592|mov     eax, dword_913BEC
005AA597|test    eax, eax
005AA599|jnz     short loc_5AA5AF
005AA59B|mov     eax, offset dword_8EBA68
005AA5A0|mov     ecx, 1
005AA5A5|call    sub_6B4D40
005AA5AA|mov     dword_913BEC, eax
005AA5AF|mov     edx, [eax]
005AA5B1|mov     ecx, eax
005AA5B3|push    edi
005AA5B4|call    dword ptr [edx+0Ch]
005AA5B7|mov     ecx, [esp+2Ch+var_C]
005AA5BB|pop     edi
005AA5BC|pop     esi
005AA5BD|pop     ebp
005AA5BE|xor     eax, eax
005AA5C0|pop     ebx
005AA5C1|mov     large fs:0, ecx
005AA5C8|add     esp, 1Ch
005AA5CB|retn
