006805D0|push    0FFFFFFFFh
006805D2|push    offset SEH_727A70
006805D7|mov     eax, large fs:0
006805DD|push    eax
006805DE|mov     large fs:0, esp
006805E5|push    ecx
006805E6|push    ebx
006805E7|push    esi
006805E8|push    edi
006805E9|push    74h ; 't'; Size
006805EB|mov     edi, ecx
006805ED|call    ??2@YAPAXI@Z; operator new(uint)
006805F2|mov     esi, eax
006805F4|add     esp, 4
006805F7|mov     [esp+1Ch+var_10], esi
006805FB|test    esi, esi
006805FD|mov     [esp+1Ch+var_4], 0
00680605|jz      short loc_680617
00680607|push    0
00680609|mov     eax, 1
0068060E|call    sub_64FCD0
00680613|mov     esi, eax
00680615|jmp     short loc_680619
00680617|xor     esi, esi
00680619|mov     [esp+1Ch+var_4], 0FFFFFFFFh
00680621|mov     eax, [esi]
00680623|mov     ecx, esi
00680625|call    dword ptr [eax+88h]
0068062B|mov     eax, [esp+1Ch+arg_0]
0068062F|mov     edx, [esi]
00680631|push    edi
00680632|push    eax
00680633|mov     ecx, esi
00680635|call    dword ptr [edx+8Ch]
0068063B|mov     ebx, [edi]
0068063D|push    1
0068063F|mov     ecx, edi
00680641|call    dword ptr [ebx+0Ch]
00680644|and     eax, 0FFFFFFFDh
00680647|push    eax
00680648|mov     ecx, edi
0068064A|call    dword ptr [ebx+10h]
0068064D|mov     edi, [esi]
0068064F|push    1
00680651|mov     ecx, esi
00680653|call    dword ptr [edi+0Ch]
00680656|or      eax, 2
00680659|push    eax
0068065A|mov     ecx, esi
0068065C|call    dword ptr [edi+10h]
0068065F|mov     ecx, [esp+1Ch+var_C]
00680663|pop     edi
00680664|pop     esi
00680665|pop     ebx
00680666|mov     large fs:0, ecx
0068066D|add     esp, 10h
00680670|retn
