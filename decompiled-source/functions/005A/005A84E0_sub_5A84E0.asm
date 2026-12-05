005A84E0|push    0FFFFFFFFh
005A84E2|push    offset SEH_62D990
005A84E7|mov     eax, large fs:0
005A84ED|push    eax
005A84EE|mov     large fs:0, esp
005A84F5|sub     esp, 54h
005A84F8|push    ebx
005A84F9|push    ebp
005A84FA|push    esi
005A84FB|mov     esi, [esp+6Ch+arg_0]
005A84FF|push    edi
005A8500|mov     edi, [esi]
005A8502|add     edi, 0FFFFFFF8h
005A8505|mov     [esi], edi
005A8507|mov     eax, edi
005A8509|mov     ebx, [eax]
005A850B|add     eax, 0FFFFFFF8h
005A850E|mov     [esi], eax
005A8510|mov     ecx, [eax]
005A8512|mov     edx, [eax+4]
005A8515|add     eax, 0FFFFFFF8h
005A8518|mov     [esp+70h+var_60], ecx
005A851C|mov     [esi], eax
005A851E|mov     ecx, [eax]
005A8520|mov     ebp, [eax+4]
005A8523|movzx   ecx, cx
005A8526|mov     ecx, dword_895128[ecx*4]
005A852D|test    ecx, ecx
005A852F|mov     [esp+70h+var_5C], edx
005A8533|jz      short loc_5A854A
005A8535|add     ebp, ecx
005A8537|jz      short loc_5A854A
005A8539|mov     edx, [ebp+0]
005A853C|mov     ecx, ebp
005A853E|call    dword ptr [edx+0C4h]
005A8544|test    al, al
005A8546|jz      short loc_5A856C
005A8548|mov     eax, [esi]
005A854A|mov     dword ptr [eax], 0FFFFFFFFh
005A8550|mov     eax, [esi]
005A8552|add     eax, 4
005A8555|pop     edi
005A8556|mov     [esi], eax
005A8558|pop     esi
005A8559|pop     ebp
005A855A|xor     eax, eax
005A855C|pop     ebx
005A855D|mov     ecx, [esp+60h+var_C]
005A8561|mov     large fs:0, ecx
005A8568|add     esp, 60h
005A856B|retn
005A856C|push    0Ah
005A856E|lea     ecx, [esp+74h+var_50]
005A8572|push    ecx
005A8573|mov     ecx, 1
005A8578|call    sub_40C100
005A857D|push    0
005A857F|push    0
005A8581|push    offset dword_9147B8
005A8586|mov     edx, ebx
005A8588|lea     ecx, [esp+7Ch+var_60]
005A858C|mov     [esp+7Ch+var_4], 0
005A8594|call    sub_409FD0
005A8599|push    offset dword_9147B8
005A859E|lea     edi, [esp+74h+var_60]
005A85A2|call    sub_40A810
005A85A7|mov     edx, [ebp+0]
005A85AA|add     esp, 4
005A85AD|lea     eax, [esp+70h+var_58]
005A85B1|push    eax
005A85B2|mov     ecx, ebp
005A85B4|call    dword ptr [edx+40h]
005A85B7|mov     ecx, [ebp+3Ch]
005A85BA|mov     eax, [ecx+21Ch]
005A85C0|mov     edx, dword_8210D0
005A85C6|mov     edi, [edx]
005A85C8|mov     edx, [ebp+0]
005A85CB|lea     ecx, [esp+70h+var_50]
005A85CF|push    ecx
005A85D0|push    0
005A85D2|push    eax
005A85D3|push    eax
005A85D4|lea     eax, [esp+80h+var_60]
005A85D8|push    eax
005A85D9|mov     ecx, ebp
005A85DB|call    dword ptr [edx+40h]
005A85DE|mov     ecx, dword_8210D0
005A85E4|push    eax
005A85E5|call    dword ptr [edi+8]
005A85E8|test    al, al
005A85EA|jnz     short loc_5A85F6
005A85EC|mov     ecx, [esi]
005A85EE|mov     dword ptr [ecx], 0FFFFFFFFh
005A85F4|jmp     short loc_5A8601
005A85F6|mov     edx, [esp+70h+var_1C]
005A85FA|mov     eax, [esi]
005A85FC|sar     edx, 10h
005A85FF|mov     [eax], edx
005A8601|add     dword ptr [esi], 4
005A8604|lea     esi, [esp+70h+var_50]
005A8608|call    sub_40C250
005A860D|mov     ecx, [esp+70h+var_C]
005A8611|pop     edi
005A8612|pop     esi
005A8613|pop     ebp
005A8614|xor     eax, eax
005A8616|pop     ebx
005A8617|mov     large fs:0, ecx
005A861E|add     esp, 60h
005A8621|retn
