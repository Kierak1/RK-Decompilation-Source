00440430|push    ebp
00440431|mov     ebp, esp
00440433|push    0FFFFFFFFh
00440435|push    offset SEH_440430
0044043A|mov     eax, large fs:0
00440440|push    eax
00440441|mov     large fs:0, esp
00440448|sub     esp, 8
0044044B|push    ebx
0044044C|push    esi
0044044D|push    edi
0044044E|mov     [ebp+var_10], esp
00440451|push    28h ; '('; Size
00440453|mov     ebx, ecx
00440455|call    ??2@YAPAXI@Z; operator new(uint)
0044045A|mov     edi, eax
0044045C|add     esp, 4
0044045F|mov     [ebp+Block], edi
00440462|test    edi, edi
00440464|mov     [ebp+var_4], 1
0044046B|jz      short loc_44049F
0044046D|mov     eax, [ebp+arg_0]
00440470|mov     ecx, [ebp+arg_4]
00440473|push    0FFFFFFFFh
00440475|mov     [edi+4], ecx
00440478|lea     esi, [edi+8]
0044047B|mov     [edi], eax
0044047D|push    0
0044047F|mov     dword ptr [esi+18h], 0Fh
00440486|mov     dword ptr [esi+14h], 0
0044048D|push    ebx
0044048E|mov     ecx, esi
00440490|mov     byte ptr [esi+4], 0
00440494|call    sub_4019A0
00440499|mov     edx, [ebx+1Ch]
0044049C|mov     [esi+1Ch], edx
0044049F|mov     ecx, [ebp+var_C]
004404A2|mov     eax, edi
004404A4|pop     edi
004404A5|pop     esi
004404A6|mov     large fs:0, ecx
004404AD|pop     ebx
004404AE|mov     esp, ebp
004404B0|pop     ebp
004404B1|retn    8
004404B4|mov     eax, [ebp+Block]
004404B7|push    eax; Block
004404B8|call    j__free
004404BD|add     esp, 4
004404C0|push    0; pThrowInfo
004404C2|push    0; pExceptionObject
004404C4|call    __CxxThrowException@8; _CxxThrowException(x,x)
