00619980|push    0FFFFFFFFh
00619982|push    offset SEH_619980
00619987|mov     eax, large fs:0
0061998D|push    eax
0061998E|mov     large fs:0, esp
00619995|sub     esp, 2Ch
00619998|mov     eax, [esp+38h+arg_0]
0061999C|push    ebx
0061999D|push    esi
0061999E|mov     esi, [esp+40h+arg_4]
006199A2|push    edi
006199A3|mov     edi, [eax]
006199A5|lea     ecx, [esp+44h+var_38]
006199A9|push    ecx
006199AA|mov     ebx, offset aStrmapref; "StrMapRef"
006199AF|mov     ecx, esi
006199B1|sub     edi, 8
006199B4|call    sub_6051E0
006199B9|mov     [esp+44h+var_4], 0
006199C1|mov     eax, [esi+10h]
006199C4|mov     ebx, 1
006199C9|cmp     eax, ebx
006199CB|jnz     short loc_6199F4
006199CD|push    28h ; '('; Size
006199CF|call    ??2@YAPAXI@Z; operator new(uint)
006199D4|add     esp, 4
006199D7|mov     [esp+44h+arg_0], eax
006199DB|test    eax, eax
006199DD|mov     byte ptr [esp+44h+var_4], bl
006199E1|jz      short loc_6199EB
006199E3|push    eax
006199E4|call    sub_60E540
006199E9|jmp     short loc_6199ED
006199EB|xor     eax, eax
006199ED|mov     byte ptr [esp+44h+var_4], 0
006199F2|mov     [edi], eax
006199F4|mov     edx, [edi]
006199F6|push    edx
006199F7|call    sub_60E9F0
006199FC|lea     eax, [esp+44h+var_38]
00619A00|push    eax
00619A01|mov     [esp+48h+var_4], 0FFFFFFFFh
00619A09|call    sub_605300
00619A0E|mov     ecx, [esp+44h+var_C]
00619A12|pop     edi
00619A13|pop     esi
00619A14|xor     eax, eax
00619A16|pop     ebx
00619A17|mov     large fs:0, ecx
00619A1E|add     esp, 38h
00619A21|retn
