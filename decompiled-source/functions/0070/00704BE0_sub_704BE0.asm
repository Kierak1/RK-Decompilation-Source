00704BE0|mov     ecx, [eax+2AB0h]
00704BE6|sub     esp, 10h
00704BE9|test    ecx, ecx
00704BEB|jz      short loc_704C28
00704BED|mov     [esp+10h+var_10], edx
00704BF0|mov     edx, [esp+10h+arg_0]
00704BF4|mov     [esp+10h+var_C], edx
00704BF8|mov     edx, [esp+10h+arg_4]
00704BFC|mov     [esp+10h+var_8], edx
00704C00|mov     edx, [esp+10h+arg_8]
00704C04|push    0FFFFFFFFh
00704C06|mov     [esp+14h+var_4], edx
00704C0A|lea     edx, [esp+14h+var_10]
00704C0E|push    edx
00704C0F|mov     edx, [eax+2AE4h]
00704C15|push    1Fh
00704C17|push    edx
00704C18|push    1
00704C1A|push    eax
00704C1B|mov     eax, 10h
00704C20|call    sub_704E30
00704C25|add     esp, 18h
00704C28|add     esp, 10h
00704C2B|retn
