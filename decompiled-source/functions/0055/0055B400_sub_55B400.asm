0055B400|push    0FFFFFFFFh
0055B402|push    offset SEH_55B7D0
0055B407|mov     eax, large fs:0
0055B40D|push    eax
0055B40E|mov     large fs:0, esp
0055B415|sub     esp, 3Ch
0055B418|mov     eax, [esp+48h+arg_0]
0055B41C|push    ebx
0055B41D|push    ebp
0055B41E|mov     ebp, [eax]
0055B420|dec     ebp
0055B421|mov     [eax], ebp
0055B423|mov     ecx, ebp
0055B425|mov     dl, [ecx]
0055B427|add     ecx, 0FFFFFFF8h
0055B42A|mov     byte ptr [esp+50h+arg_0], dl
0055B42E|mov     [eax], ecx
0055B430|mov     edx, [ecx]
0055B432|push    esi
0055B433|mov     esi, [ecx+4]
0055B436|movzx   edx, dx
0055B439|mov     edx, dword_895128[edx*4]
0055B440|push    edi
0055B441|xor     edi, edi
0055B443|cmp     edx, edi
0055B445|jz      short loc_55B44F
0055B447|add     esi, edx
0055B449|mov     [esp+58h+var_48], esi
0055B44D|jmp     short loc_55B453
0055B44F|mov     [esp+58h+var_48], edi
0055B453|mov     edx, dword_903AC8
0055B459|add     ecx, 0FFFFFFFCh
0055B45C|mov     [eax], ecx
0055B45E|mov     cx, [ecx]
0055B461|add     edx, 1Ch
0055B464|cmp     cx, di
0055B467|jz      short loc_55B474
0055B469|mov     esi, [edx]
0055B46B|movzx   ecx, cx
0055B46E|sub     esi, ecx
0055B470|mov     [edx], esi
0055B472|jmp     short loc_55B476
0055B474|mov     [edx], edi
0055B476|mov     ebx, [eax]
0055B478|add     ebx, 0FFFFFFFCh
0055B47B|mov     ecx, ebx
0055B47D|mov     [eax], ebx
0055B47F|mov     ebp, [ecx]
0055B481|mov     [esp+58h+var_44], ebp
0055B485|add     ecx, 0FFFFFFFCh
0055B488|mov     [esp+58h+var_4], edi
0055B48C|mov     [eax], ecx
0055B48E|mov     cx, [ecx]
0055B491|cmp     cx, di
0055B494|jz      short loc_55B4A1
0055B496|mov     esi, [edx]
0055B498|movzx   ecx, cx
0055B49B|sub     esi, ecx
0055B49D|mov     [edx], esi
0055B49F|jmp     short loc_55B4A3
0055B4A1|mov     [edx], edi
0055B4A3|mov     esi, [eax]
0055B4A5|add     esi, 0FFFFFFF8h
0055B4A8|mov     [eax], esi
0055B4AA|mov     eax, esi
0055B4AC|mov     ecx, [eax]
0055B4AE|mov     eax, [eax+4]
0055B4B1|movzx   edx, cx
0055B4B4|mov     ecx, dword_895128[edx*4]
0055B4BB|cmp     ecx, edi
0055B4BD|jz      short loc_55B4C4
0055B4BF|lea     esi, [eax+ecx]
0055B4C2|jmp     short loc_55B4C6
0055B4C4|xor     esi, esi
0055B4C6|cmp     [esp+58h+var_48], edi
0055B4CA|jnz     short loc_55B4F6
0055B4CC|cmp     ebp, edi
0055B4CE|mov     [esp+58h+var_4], 0FFFFFFFFh
0055B4D6|jz      loc_55B602
0055B4DC|dec     word ptr [ebp+2]
0055B4E0|cmp     [ebp+2], di
0055B4E4|ja      loc_55B602
0055B4EA|mov     eax, dword_913BEC
0055B4EF|cmp     eax, edi
0055B4F1|jmp     loc_55B5E4
0055B4F6|mov     ecx, dword_8F3704
0055B4FC|mov     eax, [ecx]
0055B4FE|lea     edx, [ebp+4]
0055B501|push    edx
0055B502|call    dword ptr [eax+0Ch]
0055B505|mov     ebx, eax
0055B507|cmp     ebx, edi
0055B509|jnz     short loc_55B535
0055B50B|cmp     ebp, edi
0055B50D|mov     [esp+58h+var_4], 0FFFFFFFFh
0055B515|jz      loc_55B602
0055B51B|dec     word ptr [ebp+2]
0055B51F|cmp     [ebp+2], di
0055B523|ja      loc_55B602
0055B529|mov     eax, dword_913BEC
0055B52E|cmp     eax, edi
0055B530|jmp     loc_55B5E4
0055B535|mov     eax, [esi]
0055B537|mov     ecx, esi
0055B539|call    dword ptr [eax+24h]
0055B53C|mov     edi, eax
0055B53E|mov     eax, 1
0055B543|lea     esi, [esp+58h+var_38]
0055B547|call    sub_41EAC0
0055B54C|mov     edi, offset dword_A6F10C
0055B551|lea     eax, [esp+58h+var_38]
0055B555|mov     byte ptr [esp+58h+var_4], 1
0055B55A|call    sub_4C76E0
0055B55F|mov     ecx, [esp+58h+var_48]
0055B563|mov     dx, [ecx+8]
0055B567|mov     word ptr [esp+58h+var_48], dx
0055B56C|mov     dl, byte ptr [esp+58h+arg_0]
0055B570|or      edi, 0FFFFFFFFh
0055B573|test    dl, dl
0055B575|setnz   al
0055B578|push    0
0055B57A|push    0
0055B57C|lea     ecx, [esp+60h+var_48]
0055B580|lea     edx, [esp+60h+var_40]
0055B584|mov     [esp+60h+var_40], edi
0055B588|mov     [esp+60h+var_3C], edi
0055B58C|push    eax
0055B58D|push    ecx
0055B58E|push    edx
0055B58F|push    ebx
0055B590|lea     ecx, [esp+70h+var_38]
0055B594|call    sub_4E0CC0
0055B599|mov     eax, [esp+70h+var_34]
0055B59D|mov     [esp+70h+var_38], offset off_7B8638
0055B5A5|mov     ecx, [eax+4]
0055B5A8|mov     [esp+ecx+70h+var_34], offset off_7B8630
0055B5B0|mov     edx, [esp+70h+var_34]
0055B5B4|mov     eax, [edx+4]
0055B5B7|lea     ecx, [eax-8]
0055B5BA|add     esp, 18h
0055B5BD|lea     esi, [esp+58h+var_30]
0055B5C1|mov     [esp+eax+58h+var_38], ecx
0055B5C5|call    sub_5AFA40
0055B5CA|test    ebp, ebp
0055B5CC|mov     [esp+58h+var_4], edi
0055B5D0|jz      short loc_55B602
0055B5D2|dec     word ptr [ebp+2]
0055B5D6|cmp     word ptr [ebp+2], 0
0055B5DB|ja      short loc_55B602
0055B5DD|mov     eax, dword_913BEC
0055B5E2|test    eax, eax
0055B5E4|jnz     short loc_55B5FA
0055B5E6|mov     eax, offset dword_8EBA68
0055B5EB|mov     ecx, 1
0055B5F0|call    sub_6B4D40
0055B5F5|mov     dword_913BEC, eax
0055B5FA|mov     edx, [eax]
0055B5FC|mov     ecx, eax
0055B5FE|push    ebp
0055B5FF|call    dword ptr [edx+0Ch]
0055B602|mov     ecx, [esp+58h+var_C]
0055B606|pop     edi
0055B607|pop     esi
0055B608|pop     ebp
0055B609|xor     eax, eax
0055B60B|pop     ebx
0055B60C|mov     large fs:0, ecx
0055B613|add     esp, 48h
0055B616|retn
