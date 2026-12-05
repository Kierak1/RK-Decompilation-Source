00429C50|mov     eax, large fs:0
00429C56|push    0FFFFFFFFh
00429C58|push    offset SEH_7293C0
00429C5D|push    eax
00429C5E|mov     large fs:0, esp
00429C65|mov     eax, [esi+0ACh]
00429C6B|sub     esp, 24h
00429C6E|cmp     eax, 10h
00429C71|jge     short loc_429C88
00429C73|mov     ecx, dword_8F3730
00429C79|imul    eax, 5FCh
00429C7F|lea     eax, [eax+ecx+4C0h]
00429C86|jmp     short loc_429C8A
00429C88|xor     eax, eax
00429C8A|push    edi
00429C8B|mov     edi, [eax+0ACh]
00429C91|push    2
00429C93|mov     ecx, esi
00429C95|call    sub_6204F0
00429C9A|test    eax, eax
00429C9C|jnz     short loc_429D00
00429C9E|push    offset aArmyMicromanag; "army.micromanager.vs"
00429CA3|lea     edx, [esp+38h+var_28]
00429CA7|push    edx
00429CA8|push    edi
00429CA9|call    sub_4259A0
00429CAE|mov     [esp+34h+var_4], 0
00429CB6|mov     cx, [esi+8]
00429CBA|mov     edx, [eax+18h]
00429CBD|mov     [esp+34h+var_30], cx
00429CC2|xor     ecx, ecx
00429CC4|cmp     edx, 10h
00429CC7|jb      short loc_429CCE
00429CC9|mov     eax, [eax+4]
00429CCC|jmp     short loc_429CD1
00429CCE|add     eax, 4
00429CD1|mov     edx, dword ptr [esp+34h+var_30]
00429CD5|push    ecx
00429CD6|push    edx
00429CD7|push    190h
00429CDC|push    0
00429CDE|push    eax
00429CDF|push    2
00429CE1|push    esi
00429CE2|call    sub_620190
00429CE7|mov     eax, [esp+50h+var_10]
00429CEB|add     esp, 1Ch
00429CEE|cmp     eax, 10h
00429CF1|jb      short loc_429D00
00429CF3|mov     eax, [esp+34h+Block]
00429CF7|push    eax; Block
00429CF8|call    j__free
00429CFD|add     esp, 4
00429D00|mov     ecx, [esp+34h+var_C]
00429D04|pop     edi
00429D05|mov     large fs:0, ecx
00429D0C|add     esp, 30h
00429D0F|retn
