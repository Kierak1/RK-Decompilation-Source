006FFFC0|mov     edx, [eax+0Ch]
006FFFC3|sub     esp, 10h
006FFFC6|test    edx, edx
006FFFC8|jz      short loc_70001A
006FFFCA|xor     ecx, ecx
006FFFCC|mov     [esp+10h+var_10], ecx
006FFFCF|mov     [esp+10h+var_C], ecx
006FFFD3|mov     [esp+10h+var_8], ecx
006FFFD7|mov     [esp+10h+var_4], ecx
006FFFDB|mov     ecx, [esp+10h+arg_0]
006FFFDF|mov     [esp+10h+var_10], ecx
006FFFE2|mov     ecx, [esp+10h+arg_4]
006FFFE6|mov     [esp+10h+var_C], ecx
006FFFEA|mov     ecx, [esp+10h+arg_8]
006FFFEE|mov     [esp+10h+var_8], ecx
006FFFF2|mov     ecx, [esp+10h+arg_C]
006FFFF6|push    0
006FFFF8|mov     [esp+14h+var_4], ecx
006FFFFC|mov     ecx, [eax+18h]
006FFFFF|push    0
00700001|push    ecx
00700002|push    19h
00700004|push    eax
00700005|mov     eax, 10h
0070000A|lea     ecx, [esp+24h+var_10]
0070000E|call    sub_6F7EE0
00700013|add     esp, 14h
00700016|add     esp, 10h
00700019|retn
0070001A|mov     ecx, [eax+14h]
0070001D|test    ecx, ecx
0070001F|mov     dword ptr [eax+4], 0
00700026|jz      short loc_700036
00700028|mov     edx, [eax+18h]
0070002B|push    edx
0070002C|push    1
0070002E|push    0
00700030|push    eax
00700031|call    ecx
00700033|add     esp, 10h
00700036|add     esp, 10h
00700039|retn
