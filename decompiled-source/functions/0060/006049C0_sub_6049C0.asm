006049C0|test    ecx, ecx
006049C2|mov     eax, large fs:0
006049C8|push    0FFFFFFFFh
006049CA|push    offset SEH_6049C0
006049CF|push    eax
006049D0|mov     eax, [esp+0Ch+arg_0]
006049D4|mov     large fs:0, esp
006049DB|jz      short loc_6049EB
006049DD|mov     dword ptr [eax+4], offset unk_7DEB9C
006049E4|mov     dword ptr [eax+34h], offset off_7B7CD4
006049EB|xor     ecx, ecx
006049ED|call    sub_60AE60
006049F2|mov     ecx, [eax+4]
006049F5|mov     dword ptr [eax], offset off_7C8104
006049FB|mov     edx, [ecx+4]
006049FE|mov     dword ptr [edx+eax+4], offset off_7C80FC
00604A06|mov     ecx, [eax+4]
00604A09|mov     ecx, [ecx+4]
00604A0C|lea     edx, [ecx-30h]
00604A0F|mov     [ecx+eax], edx
00604A12|mov     ecx, [esp+0Ch+var_C]
00604A15|mov     dword ptr [eax+20h], 0
00604A1C|mov     dword ptr [eax+24h], 0
00604A23|mov     dword ptr [eax+28h], 0
00604A2A|mov     large fs:0, ecx
00604A31|add     esp, 0Ch
00604A34|retn    8
