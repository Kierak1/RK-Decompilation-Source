00630470|mov     eax, large fs:0
00630476|push    0FFFFFFFFh
00630478|push    offset SEH_6049C0
0063047D|push    eax
0063047E|mov     eax, [esp+0Ch+arg_4]
00630482|mov     large fs:0, esp
00630489|push    esi
0063048A|xor     ecx, ecx
0063048C|cmp     eax, ecx
0063048E|push    edi
0063048F|mov     edi, [esp+14h+arg_0]
00630493|jz      short loc_6304A3
00630495|mov     dword ptr [edi+4], offset unk_7D55BC
0063049C|mov     dword ptr [edi+28h], offset off_7B7CD4
006304A3|mov     eax, dword_8F3730
006304A8|mov     edx, [eax+490h]
006304AE|mov     eax, [edi+4]
006304B1|mov     dword ptr [edi], offset off_7B8638
006304B7|mov     eax, [eax+4]
006304BA|mov     dword ptr [eax+edi+4], offset off_7B8630
006304C2|mov     eax, [edi+4]
006304C5|mov     eax, [eax+4]
006304C8|lea     esi, [eax-8]
006304CB|mov     [eax+edi], esi
006304CE|mov     eax, [edi+4]
006304D1|mov     dword ptr [edi], offset off_7BA850
006304D7|mov     eax, [eax+4]
006304DA|mov     dword ptr [eax+edi+4], offset off_7BA848
006304E2|mov     eax, [edi+4]
006304E5|mov     eax, [eax+4]
006304E8|lea     esi, [eax-0Ch]
006304EB|mov     [eax+edi], esi
006304EE|mov     eax, 0FFFFh
006304F3|mov     [edi+8], ax
006304F7|mov     [edi+8], ax
006304FB|mov     eax, [edi+4]
006304FE|mov     dword ptr [edi], offset off_7D27F8
00630504|mov     eax, [eax+4]
00630507|mov     dword ptr [eax+edi+4], offset off_7C3904
0063050F|mov     eax, [edi+4]
00630512|mov     eax, [eax+4]
00630515|lea     esi, [eax-1Ch]
00630518|mov     [eax+edi], esi
0063051B|mov     [edi+0Ch], ecx
0063051E|mov     [edi+14h], ecx
00630521|mov     [edi+10h], ecx
00630524|mov     [edi+18h], edx
00630527|mov     [esp+14h+var_4], ecx
0063052B|mov     edx, [edi+4]
0063052E|mov     dword ptr [edi], offset off_7D50AC
00630534|mov     eax, [edx+4]
00630537|mov     dword ptr [eax+edi+4], offset off_7D50A4
0063053F|mov     edx, [edi+4]
00630542|mov     eax, [edx+4]
00630545|lea     edx, [eax-24h]
00630548|mov     [eax+edi], edx
0063054B|mov     [esp+14h+arg_4], ecx
0063054F|mov     ecx, dword_91430C
00630555|lea     esi, [esp+14h+arg_4]
00630559|mov     edx, offset aLnstownhallsre; "LNSTownhallsRefreshTime"
0063055E|mov     eax, offset aGameplay; "GamePlay"
00630563|call    ConfigIni_GetInt
00630568|mov     eax, [esp+14h+arg_4]
0063056C|mov     ecx, [esp+14h+var_C]
00630570|mov     [edi+20h], eax
00630573|mov     eax, edi
00630575|pop     edi
00630576|mov     large fs:0, ecx
0063057D|pop     esi
0063057E|add     esp, 0Ch
00630581|retn    8
