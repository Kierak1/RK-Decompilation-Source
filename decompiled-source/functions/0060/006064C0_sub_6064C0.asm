006064C0|mov     eax, large fs:0
006064C6|push    0FFFFFFFFh
006064C8|push    offset SEH_6064C0
006064CD|push    eax
006064CE|mov     eax, [esp+0Ch+arg_0]
006064D2|xor     ecx, ecx
006064D4|cmp     edx, ecx
006064D6|mov     large fs:0, esp
006064DD|push    esi
006064DE|jz      short loc_6064EE
006064E0|mov     dword ptr [eax+4], offset unk_7DEAA4
006064E7|mov     dword ptr [eax+3Ch], offset off_7B7CD4
006064EE|mov     edx, [eax+4]
006064F1|mov     dword ptr [eax], offset off_7D23A8
006064F7|mov     edx, [edx+4]
006064FA|mov     dword ptr [edx+eax+4], offset off_7D239C
00606502|mov     edx, [eax+4]
00606505|mov     edx, [edx+4]
00606508|mov     [eax+edx], ecx
0060650B|mov     edx, [eax+4]
0060650E|mov     dword ptr [eax], offset off_7D24C8
00606514|mov     edx, [edx+4]
00606517|mov     dword ptr [edx+eax+4], offset off_7D24BC
0060651F|mov     edx, [eax+4]
00606522|mov     edx, [edx+4]
00606525|lea     esi, [edx-38h]
00606528|mov     [edx+eax], esi
0060652B|mov     [eax+18h], ecx
0060652E|mov     [eax+1Ch], ecx
00606531|mov     [eax+20h], ecx
00606534|mov     [eax+28h], ecx
00606537|mov     [eax+2Ch], ecx
0060653A|mov     [eax+30h], ecx
0060653D|mov     [eax+8], ecx
00606540|mov     dword_903AB0, ecx
00606546|mov     ecx, [esp+10h+var_C]
0060654A|mov     dword ptr [eax+10h], 1
00606551|mov     large fs:0, ecx
00606558|pop     esi
00606559|add     esp, 0Ch
0060655C|retn    4
