00505110|push    0FFFFFFFFh
00505112|push    offset SEH_727A70
00505117|mov     eax, large fs:0
0050511D|push    eax
0050511E|mov     large fs:0, esp
00505125|push    ecx
00505126|push    ebx
00505127|push    esi
00505128|push    edi
00505129|push    3BCh; Size
0050512E|mov     ebx, ecx
00505130|call    ??2@YAPAXI@Z; operator new(uint)
00505135|mov     esi, eax
00505137|add     esp, 4
0050513A|mov     [esp+1Ch+var_10], esi
0050513E|xor     eax, eax
00505140|cmp     esi, eax
00505142|mov     [esp+1Ch+var_4], eax
00505146|jz      short loc_505155
00505148|mov     ecx, [ebx+3Ch]
0050514B|mov     eax, 1
00505150|call    sub_505070
00505155|mov     edi, [esp+1Ch+arg_0]
00505159|mov     [esp+1Ch+var_4], 0FFFFFFFFh
00505161|mov     [edi], eax
00505163|mov     edx, [eax]
00505165|mov     ecx, eax
00505167|call    dword ptr [edx+30h]
0050516A|mov     esi, ebx
0050516C|call    sub_505190
00505171|mov     ecx, [esp+1Ch+var_C]
00505175|pop     edi
00505176|pop     esi
00505177|pop     ebx
00505178|mov     large fs:0, ecx
0050517F|add     esp, 10h
00505182|retn    4
