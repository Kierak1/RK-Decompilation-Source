006534F0|mov     eax, large fs:0
006534F6|push    0FFFFFFFFh
006534F8|push    offset SEH_6534F0
006534FD|push    eax
006534FE|mov     eax, [esp+0Ch+arg_8]
00653502|mov     large fs:0, esp
00653509|push    ebx
0065350A|push    ebp
0065350B|push    esi
0065350C|mov     esi, [esp+18h+arg_0]
00653510|xor     ebx, ebx
00653512|cmp     eax, ebx
00653514|push    edi
00653515|jz      short loc_653525
00653517|mov     dword ptr [esi+4], offset unk_7CF56C
0065351E|mov     dword ptr [esi+7Ch], offset off_7B7CD4
00653525|mov     ecx, dword_903B04
0065352B|push    ebx
0065352C|push    2
0065352E|push    esi
0065352F|xor     edx, edx
00653531|call    sub_6D0660
00653536|mov     eax, [esi+4]
00653539|mov     dword ptr [esi], offset off_7D8248
0065353F|mov     ecx, [eax+4]
00653542|mov     dword ptr [ecx+esi+4], offset off_7BEB70
0065354A|mov     edx, [esi+4]
0065354D|mov     eax, [edx+4]
00653550|lea     ecx, [eax-64h]
00653553|mov     [eax+esi], ecx
00653556|mov     [esi+60h], ebx
00653559|mov     [esp+1Ch+var_4], ebx
0065355D|mov     edx, [esi+4]
00653560|mov     dword ptr [esi], offset off_7D80A0
00653566|mov     eax, [edx+4]
00653569|mov     dword ptr [eax+esi+4], offset off_7D8098
00653571|mov     ecx, [esi+4]
00653574|mov     eax, [ecx+4]
00653577|lea     edx, [eax-78h]
0065357A|mov     [eax+esi], edx
0065357D|mov     eax, [esp+1Ch+arg_4]
00653581|push    28h ; '('; Size
00653583|mov     [esi+64h], eax
00653586|mov     [esi+6Ch], ebx
00653589|mov     dword ptr [esi+70h], 0FFFFFFFFh
00653590|call    ??2@YAPAXI@Z; operator new(uint)
00653595|add     esp, 4
00653598|mov     [esp+1Ch+arg_8], eax
0065359C|cmp     eax, ebx
0065359E|mov     byte ptr [esp+1Ch+var_4], 1
006535A3|jz      short loc_6535BF
006535A5|mov     ecx, dword_913BEC
006535AB|push    ebx
006535AC|push    ecx
006535AD|push    80h
006535B2|push    20h ; ' '
006535B4|mov     edi, eax
006535B6|call    sub_6AD3C0
006535BB|mov     ebp, eax
006535BD|jmp     short loc_6535C1
006535BF|xor     ebp, ebp
006535C1|lea     edx, [esp+1Ch+arg_8]
006535C5|push    edx
006535C6|push    0C1h
006535CB|mov     byte ptr [esp+24h+var_4], bl
006535CF|push    offset aVxsettingsIni; "vxSettings.ini"
006535D4|mov     [esi+74h], ebp
006535D7|call    off_80D7A0
006535DD|mov     edi, eax
006535DF|add     esp, 0Ch
006535E2|cmp     edi, ebx
006535E4|jz      short loc_6535F9
006535E6|push    ebp
006535E7|call    ConfigIni_Load
006535EC|mov     [esp+1Ch+arg_8], eax
006535F0|mov     eax, [edi]
006535F2|push    1
006535F4|mov     ecx, edi
006535F6|call    dword ptr [eax+8]
006535F9|mov     ecx, [esp+1Ch+var_C]
006535FD|pop     edi
006535FE|mov     eax, esi
00653600|pop     esi
00653601|pop     ebp
00653602|mov     large fs:0, ecx
00653609|pop     ebx
0065360A|add     esp, 0Ch
0065360D|retn    0Ch
