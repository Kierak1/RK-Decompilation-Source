004298D0|mov     eax, large fs:0
004298D6|push    0FFFFFFFFh
004298D8|push    offset SEH_4298D0
004298DD|push    eax
004298DE|mov     eax, [esp+0Ch+arg_8]
004298E2|mov     large fs:0, esp
004298E9|push    ebx
004298EA|push    ebp
004298EB|push    esi
004298EC|mov     esi, [esp+18h+arg_0]
004298F0|xor     ebx, ebx
004298F2|cmp     eax, ebx
004298F4|push    edi
004298F5|mov     edi, offset off_7B7CD4
004298FA|jz      short loc_429909
004298FC|mov     dword ptr [esi+4], offset unk_7B97AC
00429903|mov     [esi+0FCh], edi
00429909|mov     eax, dword_8F3730
0042990E|mov     ecx, [eax+488h]
00429914|push    1
00429916|push    1
00429918|push    ecx
00429919|xor     eax, eax
0042991B|mov     cl, 1
0042991D|mov     edx, esi
0042991F|call    sub_620090
00429924|mov     [esp+1Ch+var_4], ebx
00429928|mov     edx, [esi+4]
0042992B|mov     dword ptr [esi], offset off_7B97BC
00429931|mov     eax, [edx+4]
00429934|mov     dword ptr [eax+esi+4], offset off_7B97B4
0042993C|mov     ecx, [esi+4]
0042993F|mov     eax, [ecx+4]
00429942|lea     edx, [eax-0F8h]
00429948|mov     [eax+esi], edx
0042994B|mov     dword ptr [esi+28h], offset unk_7D55BC
00429952|mov     [esi+4Ch], edi
00429955|mov     [esi+30h], ebx
00429958|mov     [esi+34h], ebx
0042995B|mov     [esi+38h], ebx
0042995E|mov     [esi+3Ch], ebx
00429961|mov     eax, [esi+28h]
00429964|mov     dword ptr [esi+24h], offset off_7B8638
0042996B|mov     ecx, [eax+4]
0042996E|mov     dword ptr [ecx+esi+28h], offset off_7B8630
00429976|mov     edx, [esi+28h]
00429979|mov     eax, [edx+4]
0042997C|lea     ecx, [eax-8]
0042997F|mov     [eax+esi+24h], ecx
00429983|mov     eax, [esi+28h]
00429986|mov     edx, offset off_7B8E6C
0042998B|mov     [esi+24h], edx
0042998E|mov     eax, [eax+4]
00429991|mov     ecx, offset off_7B8E64
00429996|mov     [eax+esi+28h], ecx
0042999A|mov     eax, [esi+28h]
0042999D|mov     eax, [eax+4]
004299A0|lea     ebp, [eax-24h]
004299A3|mov     [eax+esi+24h], ebp
004299A7|mov     [esi+40h], ebx
004299AA|mov     [esi+44h], bl
004299AD|mov     dword ptr [esi+54h], offset unk_7D55BC
004299B4|mov     [esi+78h], edi
004299B7|mov     [esi+5Ch], ebx
004299BA|mov     [esi+60h], ebx
004299BD|mov     [esi+64h], ebx
004299C0|mov     [esi+68h], ebx
004299C3|mov     eax, [esi+54h]
004299C6|mov     dword ptr [esi+50h], offset off_7B8638
004299CD|mov     eax, [eax+4]
004299D0|mov     dword ptr [eax+esi+54h], offset off_7B8630
004299D8|mov     eax, [esi+54h]
004299DB|mov     eax, [eax+4]
004299DE|lea     ebp, [eax-8]
004299E1|mov     [eax+esi+50h], ebp
004299E5|mov     eax, [esi+54h]
004299E8|mov     [esi+50h], edx
004299EB|mov     eax, [eax+4]
004299EE|mov     [eax+esi+54h], ecx
004299F2|mov     eax, [esi+54h]
004299F5|mov     eax, [eax+4]
004299F8|lea     ebp, [eax-24h]
004299FB|mov     [eax+esi+50h], ebp
004299FF|mov     [esi+6Ch], ebx
00429A02|mov     [esi+70h], bl
00429A05|mov     dword ptr [esi+80h], offset unk_7D55BC
00429A0F|mov     [esi+0A4h], edi
00429A15|mov     [esi+88h], ebx
00429A1B|mov     [esi+8Ch], ebx
00429A21|mov     [esi+90h], ebx
00429A27|mov     [esi+94h], ebx
00429A2D|mov     eax, [esi+80h]
00429A33|mov     dword ptr [esi+7Ch], offset off_7B8638
00429A3A|mov     eax, [eax+4]
00429A3D|mov     dword ptr [eax+esi+80h], offset off_7B8630
00429A48|mov     eax, [esi+80h]
00429A4E|mov     eax, [eax+4]
00429A51|lea     edi, [eax-8]
00429A54|mov     [eax+esi+7Ch], edi
00429A58|mov     [esi+7Ch], edx
00429A5B|mov     edx, [esi+80h]
00429A61|mov     eax, [edx+4]
00429A64|mov     [eax+esi+80h], ecx
00429A6B|mov     ecx, [esi+80h]
00429A71|mov     eax, [ecx+4]
00429A74|lea     edx, [eax-24h]
00429A77|mov     [eax+esi+7Ch], edx
00429A7B|mov     [esi+98h], ebx
00429A81|mov     [esi+9Ch], bl
00429A87|mov     eax, [esp+1Ch+arg_4]
00429A8B|mov     [esi+0ACh], eax
00429A91|mov     [esi+0B0h], ebx
00429A97|mov     [esi+0B4h], ebx
00429A9D|mov     [esi+0B8h], ebx
00429AA3|mov     [esi+0BCh], ebx
00429AA9|mov     [esi+0C0h], ebx
00429AAF|mov     [esi+0C4h], ebx
00429AB5|mov     dword ptr [esi+0ECh], 0Fh
00429ABF|mov     [esi+0E8h], ebx
00429AC5|mov     [esi+0D8h], bl
00429ACB|mov     byte ptr [esp+1Ch+var_4], 4
00429AD0|push    0Ch; Size
00429AD2|mov     word ptr [esi+0F0h], 0FFFFh
00429ADB|call    ??2@YAPAXI@Z; operator new(uint)
00429AE0|mov     edi, eax
00429AE2|add     esp, 4
00429AE5|mov     [esp+1Ch+arg_8], edi
00429AE9|cmp     edi, ebx
00429AEB|mov     byte ptr [esp+1Ch+var_4], 5
00429AF0|jz      short loc_429AFF
00429AF2|call    sub_4C6DF0
00429AF7|mov     [edi+4], eax
00429AFA|mov     [edi+8], ebx
00429AFD|jmp     short loc_429B01
00429AFF|xor     edi, edi
00429B01|mov     ecx, [esp+1Ch+var_C]
00429B05|mov     [esi+0F4h], edi
00429B0B|pop     edi
00429B0C|mov     [esi+0C8h], ebx
00429B12|mov     [esi+0CCh], ebx
00429B18|mov     [esi+0A8h], ebx
00429B1E|mov     [esi+0D0h], bl
00429B24|mov     eax, esi
00429B26|pop     esi
00429B27|pop     ebp
00429B28|mov     large fs:0, ecx
00429B2F|pop     ebx
00429B30|add     esp, 0Ch
00429B33|retn    0Ch
