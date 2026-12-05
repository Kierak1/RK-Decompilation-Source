004905C0|push    ebp
004905C1|mov     ebp, esp
004905C3|push    0FFFFFFFFh
004905C5|push    offset SEH_4905C0
004905CA|mov     eax, large fs:0
004905D0|push    eax
004905D1|mov     large fs:0, esp
004905D8|push    ecx
004905D9|push    ebx
004905DA|mov     ebx, ecx
004905DC|mov     eax, [ebx+4]
004905DF|push    esi
004905E0|push    edi
004905E1|mov     edi, [ebp+arg_0]
004905E4|xor     ecx, ecx
004905E6|cmp     eax, ecx
004905E8|mov     [ebp+var_10], esp
004905EB|jnz     short loc_4905F1
004905ED|xor     esi, esi
004905EF|jmp     short loc_49060B
004905F1|mov     ecx, [ebx+8]
004905F4|sub     ecx, eax
004905F6|mov     eax, 92492493h
004905FB|imul    ecx
004905FD|add     edx, ecx
004905FF|sar     edx, 4
00490602|mov     esi, edx
00490604|shr     esi, 1Fh
00490607|add     esi, edx
00490609|xor     ecx, ecx
0049060B|cmp     esi, ecx
0049060D|mov     [edi+4], ecx
00490610|mov     [edi+8], ecx
00490613|mov     [edi+0Ch], ecx
00490616|jz      short loc_490659
00490618|cmp     esi, 9249249h
0049061E|jbe     short loc_490625
00490620|call    sub_4EFB90
00490625|imul    esi, 1Ch
00490628|push    esi; Size
00490629|call    ??2@YAPAXI@Z; operator new(uint)
0049062E|mov     [ebp+var_4], 0
00490635|mov     edx, [ebp+arg_0]
00490638|push    edx
00490639|add     esi, eax
0049063B|push    edi
0049063C|mov     [edi+4], eax
0049063F|mov     [edi+8], eax
00490642|mov     [edi+0Ch], esi
00490645|mov     ecx, [ebx+8]
00490648|mov     ebx, [ebx+4]
0049064B|push    eax
0049064C|push    ecx
0049064D|push    ebx
0049064E|call    sub_490CC0
00490653|add     esp, 18h
00490656|mov     [edi+8], eax
00490659|mov     ecx, [ebp+var_C]
0049065C|mov     eax, edi
0049065E|pop     edi
0049065F|pop     esi
00490660|mov     large fs:0, ecx
00490667|pop     ebx
00490668|mov     esp, ebp
0049066A|pop     ebp
0049066B|retn    4
0049066E|mov     esi, [ebp+arg_0]
00490671|call    sub_4289A0
00490676|push    0; pThrowInfo
00490678|push    0; pExceptionObject
0049067A|call    __CxxThrowException@8; _CxxThrowException(x,x)
