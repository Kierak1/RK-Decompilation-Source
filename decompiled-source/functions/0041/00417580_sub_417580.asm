00417580|mov     eax, large fs:0
00417586|push    0FFFFFFFFh
00417588|push    offset SEH_602E30
0041758D|push    eax
0041758E|mov     eax, [esp+0Ch+arg_0]
00417592|xor     edx, edx
00417594|cmp     ecx, edx
00417596|mov     large fs:0, esp
0041759D|push    esi
0041759E|jz      short loc_4175AE
004175A0|mov     dword ptr [eax+4], offset unk_7C8554
004175A7|mov     dword ptr [eax+44h], offset off_7B7CD4
004175AE|mov     ecx, [eax+4]
004175B1|mov     dword ptr [eax], offset off_7B8638
004175B7|mov     ecx, [ecx+4]
004175BA|mov     dword ptr [ecx+eax+4], offset off_7B8630
004175C2|mov     ecx, [eax+4]
004175C5|mov     ecx, [ecx+4]
004175C8|lea     esi, [ecx-8]
004175CB|mov     [ecx+eax], esi
004175CE|mov     ecx, [eax+4]
004175D1|mov     dword ptr [eax], offset off_7B87CC
004175D7|mov     ecx, [ecx+4]
004175DA|mov     dword ptr [ecx+eax+4], offset off_7B87C4
004175E2|mov     ecx, [eax+4]
004175E5|mov     ecx, [ecx+4]
004175E8|mov     [eax+ecx], edx
004175EB|mov     ecx, [eax+4]
004175EE|mov     dword ptr [eax], offset off_7B8CC4
004175F4|mov     ecx, [ecx+4]
004175F7|mov     dword ptr [ecx+eax+4], offset off_7B8CBC
004175FF|mov     ecx, [eax+4]
00417602|mov     ecx, [ecx+4]
00417605|lea     esi, [ecx-40h]
00417608|mov     [ecx+eax], esi
0041760B|mov     ecx, [esp+10h+arg_4]
0041760F|mov     [eax+30h], edx
00417612|mov     [eax+34h], edx
00417615|mov     [eax+38h], edx
00417618|mov     [eax+3Ch], ecx
0041761B|mov     ecx, [esp+10h+var_C]
0041761F|mov     dword ptr [eax+28h], 4
00417626|mov     [eax+8], edx
00417629|mov     [eax+0Ch], edx
0041762C|mov     [eax+24h], edx
0041762F|mov     dword ptr [eax+20h], 1
00417636|mov     large fs:0, ecx
0041763D|pop     esi
0041763E|add     esp, 0Ch
00417641|retn    8
