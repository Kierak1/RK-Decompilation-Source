0042B430|push    0FFFFFFFFh
0042B432|push    offset SEH_7293C0
0042B437|mov     eax, large fs:0
0042B43D|push    eax
0042B43E|mov     large fs:0, esp
0042B445|sub     esp, 2Ch
0042B448|mov     ecx, dword_903AC8
0042B44E|push    ebx
0042B44F|push    ebp
0042B450|mov     ebp, [esp+40h+arg_0]
0042B454|push    esi
0042B455|push    edi
0042B456|mov     edi, [ebp+0]
0042B459|mov     bl, [edi-1]
0042B45C|test    bl, bl
0042B45E|setnz   byte ptr [esp+48h+arg_0]
0042B463|add     edi, 0FFFFFFFBh
0042B466|mov     [esp+48h+var_38], edi
0042B46A|sub     edi, 4
0042B46D|mov     ax, [edi-4]
0042B471|mov     [esp+48h+var_34], edi
0042B475|sub     edi, 4
0042B478|test    ax, ax
0042B47B|jz      short loc_42B48A
0042B47D|mov     edx, [ecx+1Ch]
0042B480|movzx   eax, ax
0042B483|sub     edx, eax
0042B485|mov     [ecx+1Ch], edx
0042B488|jmp     short loc_42B491
0042B48A|mov     dword ptr [ecx+1Ch], 0
0042B491|mov     esi, [edi-4]
0042B494|sub     edi, 4
0042B497|mov     eax, [edi-8]
0042B49A|mov     ebx, [edi-4]
0042B49D|sub     edi, 8
0042B4A0|movzx   edx, ax
0042B4A3|mov     eax, dword_895128[edx*4]
0042B4AA|test    eax, eax
0042B4AC|jz      short loc_42B4B2
0042B4AE|add     ebx, eax
0042B4B0|jnz     short loc_42B508
0042B4B2|test    esi, esi
0042B4B4|jz      short loc_42B4E6
0042B4B6|dec     word ptr [esi+2]
0042B4BA|cmp     word ptr [esi+2], 0
0042B4BF|ja      short loc_42B4E6
0042B4C1|mov     eax, dword_913BEC
0042B4C6|test    eax, eax
0042B4C8|jnz     short loc_42B4DE
0042B4CA|mov     ecx, 1
0042B4CF|mov     eax, offset dword_8EBA68
0042B4D4|call    sub_6B4D40
0042B4D9|mov     dword_913BEC, eax
0042B4DE|mov     edx, [eax]
0042B4E0|push    esi
0042B4E1|mov     ecx, eax
0042B4E3|call    dword ptr [edx+0Ch]
0042B4E6|mov     [ebp+0], edi
0042B4E9|mov     byte ptr [edi], 1
0042B4EC|mov     eax, [ebp+0]
0042B4EF|pop     edi
0042B4F0|inc     eax
0042B4F1|pop     esi
0042B4F2|mov     [ebp+0], eax
0042B4F5|pop     ebp
0042B4F6|xor     eax, eax
0042B4F8|pop     ebx
0042B4F9|mov     ecx, [esp+38h+var_C]
0042B4FD|mov     large fs:0, ecx
0042B504|add     esp, 38h
0042B507|retn
0042B508|mov     eax, [ebx+0ACh]
0042B50E|cmp     eax, 10h
0042B511|jge     short loc_42B528
0042B513|mov     ecx, dword_8F3730
0042B519|imul    eax, 5FCh
0042B51F|lea     eax, [eax+ecx+4C0h]
0042B526|jmp     short loc_42B52A
0042B528|xor     eax, eax
0042B52A|mov     eax, [eax+0ACh]
0042B530|lea     edx, [esi+4]
0042B533|push    edx
0042B534|lea     ecx, [esp+4Ch+var_28]
0042B538|push    ecx
0042B539|push    eax
0042B53A|call    sub_4259A0
0042B53F|mov     [esp+48h+var_4], 0
0042B547|mov     eax, [esp+48h+var_14]
0042B54B|test    eax, eax
0042B54D|jz      short loc_42B57A
0042B54F|cmp     [esp+48h+var_10], 10h
0042B554|mov     eax, [esp+48h+var_24]
0042B558|jnb     short loc_42B55E
0042B55A|lea     eax, [esp+48h+var_24]
0042B55E|mov     ecx, dword_903AD8
0042B564|push    eax
0042B565|call    sub_621160
0042B56A|mov     ecx, eax
0042B56C|mov     eax, offset unk_80E608
0042B571|call    sub_4297E0
0042B576|test    al, al
0042B578|jnz     short loc_42B5B9
0042B57A|test    esi, esi
0042B57C|jz      short loc_42B5AE
0042B57E|dec     word ptr [esi+2]
0042B582|cmp     word ptr [esi+2], 0
0042B587|ja      short loc_42B5AE
0042B589|mov     eax, dword_913BEC
0042B58E|test    eax, eax
0042B590|jnz     short loc_42B5A6
0042B592|mov     ecx, 1
0042B597|mov     eax, offset dword_8EBA68
0042B59C|call    sub_6B4D40
0042B5A1|mov     dword_913BEC, eax
0042B5A6|mov     edx, [eax]
0042B5A8|push    esi
0042B5A9|mov     ecx, eax
0042B5AB|call    dword ptr [edx+0Ch]
0042B5AE|mov     [ebp+0], edi
0042B5B1|mov     byte ptr [edi], 1
0042B5B4|jmp     loc_42B721
0042B5B9|mov     al, byte ptr [esp+48h+arg_0]
0042B5BD|test    al, al
0042B5BF|mov     ecx, ebx
0042B5C1|jz      loc_42B687
0042B5C7|push    1
0042B5C9|call    sub_6204F0
0042B5CE|mov     edi, eax
0042B5D0|test    edi, edi
0042B5D2|jz      short loc_42B619
0042B5D4|mov     esi, [edi]
0042B5D6|lea     ecx, [esp+48h+var_28]
0042B5DA|call    sub_42F220
0042B5DF|test    al, al
0042B5E1|jz      short loc_42B64E
0042B5E3|mov     esi, [edi]
0042B5E5|lea     ecx, [esp+48h+var_28]
0042B5E9|call    sub_42F220
0042B5EE|test    al, al
0042B5F0|jz      short loc_42B619
0042B5F2|push    1
0042B5F4|mov     ecx, ebx
0042B5F6|call    sub_6204F0
0042B5FB|mov     ecx, eax
0042B5FD|mov     eax, dword_903AC8
0042B602|cmp     eax, [ecx+4]
0042B605|jnz     short loc_42B60D
0042B607|mov     byte ptr [eax+41h], 1
0042B60B|jmp     short loc_42B619
0042B60D|mov     ecx, 4BA74BEh
0042B612|mov     eax, ebx
0042B614|call    sub_60B690
0042B619|mov     ecx, [esp+48h+var_10]
0042B61D|mov     dx, [ebx+8]
0042B621|xor     eax, eax
0042B623|cmp     ecx, 10h
0042B626|mov     ecx, [esp+48h+var_24]
0042B62A|mov     word ptr [esp+48h+var_30], dx
0042B62F|jnb     short loc_42B635
0042B631|lea     ecx, [esp+48h+var_24]
0042B635|push    eax
0042B636|mov     eax, [esp+4Ch+var_30]
0042B63A|push    eax
0042B63B|push    190h
0042B640|push    0
0042B642|push    ecx
0042B643|push    1
0042B645|push    ebx
0042B646|call    sub_620190
0042B64B|add     esp, 1Ch
0042B64E|mov     ecx, [esp+48h+var_34]
0042B652|mov     edx, [ecx]
0042B654|mov     eax, [esp+48h+var_38]
0042B658|mov     ecx, dword_903ACC
0042B65E|mov     [eax], edx
0042B660|mov     dword ptr [ecx], 1
0042B666|lea     ecx, [esp+48h+var_28]; void *
0042B66A|call    sub_4018E0
0042B66F|pop     edi
0042B670|pop     esi
0042B671|pop     ebp
0042B672|mov     eax, 1
0042B677|pop     ebx
0042B678|mov     ecx, [esp+38h+var_C]
0042B67C|mov     large fs:0, ecx
0042B683|add     esp, 38h
0042B686|retn
0042B687|mov     edx, 1
0042B68C|call    sub_620480
0042B691|mov     ecx, [esp+48h+var_38]
0042B695|mov     bl, al
0042B697|mov     eax, [ecx]
0042B699|neg     bl
0042B69B|sbb     bl, bl
0042B69D|inc     bl
0042B69F|test    eax, eax
0042B6A1|jle     short loc_42B712
0042B6A3|test    bl, bl
0042B6A5|jz      short loc_42B6B4
0042B6A7|call    sub_61A080
0042B6AC|mov     [ebp+0], edi
0042B6AF|mov     byte ptr [edi], 1
0042B6B2|jmp     short loc_42B721
0042B6B4|cmp     eax, 64h ; 'd'
0042B6B7|mov     edx, dword_903ACC
0042B6BD|jle     short loc_42B6E9
0042B6BF|mov     dword ptr [edx], 64h ; 'd'
0042B6C5|add     dword ptr [ecx], 0FFFFFF9Ch
0042B6C8|lea     ecx, [esp+48h+var_28]; void *
0042B6CC|call    sub_4018E0
0042B6D1|pop     edi
0042B6D2|pop     esi
0042B6D3|pop     ebp
0042B6D4|mov     eax, 1
0042B6D9|pop     ebx
0042B6DA|mov     ecx, [esp+38h+var_C]
0042B6DE|mov     large fs:0, ecx
0042B6E5|add     esp, 38h
0042B6E8|retn
0042B6E9|mov     [edx], eax
0042B6EB|mov     dword ptr [ecx], 0
0042B6F1|lea     ecx, [esp+48h+var_28]; void *
0042B6F5|call    sub_4018E0
0042B6FA|pop     edi
0042B6FB|pop     esi
0042B6FC|pop     ebp
0042B6FD|mov     eax, 1
0042B702|pop     ebx
0042B703|mov     ecx, [esp+38h+var_C]
0042B707|mov     large fs:0, ecx
0042B70E|add     esp, 38h
0042B711|retn
0042B712|call    sub_61A080
0042B717|test    bl, bl
0042B719|setnz   al
0042B71C|mov     [ebp+0], edi
0042B71F|mov     [edi], al
0042B721|mov     eax, [ebp+0]
0042B724|inc     eax
0042B725|lea     ecx, [esp+48h+var_28]; void *
0042B729|mov     [ebp+0], eax
0042B72C|call    sub_4018E0
0042B731|mov     ecx, [esp+48h+var_C]
0042B735|pop     edi
0042B736|pop     esi
0042B737|pop     ebp
0042B738|xor     eax, eax
0042B73A|pop     ebx
0042B73B|mov     large fs:0, ecx
0042B742|add     esp, 38h
0042B745|retn
