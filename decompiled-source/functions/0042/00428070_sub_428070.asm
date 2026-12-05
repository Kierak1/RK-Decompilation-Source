00428070|push    0FFFFFFFFh
00428072|push    offset SEH_643F90
00428077|mov     eax, large fs:0
0042807D|push    eax
0042807E|mov     large fs:0, esp
00428085|push    ecx
00428086|mov     eax, [esp+10h+arg_0]
0042808A|push    ebx
0042808B|push    ebp
0042808C|push    esi
0042808D|push    edi
0042808E|mov     edi, [eax]
00428090|add     edi, 0FFFFFFFCh
00428093|mov     [eax], edi
00428095|mov     ecx, edi
00428097|mov     edx, [ecx]
00428099|add     ecx, 0FFFFFFFCh
0042809C|mov     [eax], ecx
0042809E|mov     cx, [ecx]
004280A1|xor     ebp, ebp
004280A3|cmp     cx, bp
004280A6|jz      short loc_4280BB
004280A8|mov     esi, dword_903AC8
004280AE|mov     edi, [esi+1Ch]
004280B1|movzx   ecx, cx
004280B4|sub     edi, ecx
004280B6|mov     [esi+1Ch], edi
004280B9|jmp     short loc_4280C4
004280BB|mov     ecx, dword_903AC8
004280C1|mov     [ecx+1Ch], ebp
004280C4|mov     esi, [eax]
004280C6|add     esi, 0FFFFFFFCh
004280C9|mov     [eax], esi
004280CB|mov     eax, esi
004280CD|mov     edi, [eax]
004280CF|mov     [esp+20h+arg_0], edi
004280D3|lea     eax, [edx-1]
004280D6|cmp     eax, 10h
004280D9|mov     [esp+20h+var_4], ebp
004280DD|jge     short loc_4280F4
004280DF|mov     edx, dword_8F3730
004280E5|imul    eax, 5FCh
004280EB|lea     eax, [eax+edx+4C0h]
004280F2|jmp     short loc_4280F6
004280F4|xor     eax, eax
004280F6|mov     ebx, [eax+0ACh]
004280FC|cmp     ebx, ebp
004280FE|jz      short loc_42813E
00428100|sub     esp, 1Ch
00428103|mov     ecx, esp
00428105|lea     esi, [edi+4]
00428108|mov     [ecx+14h], ebp
0042810B|mov     eax, esi
0042810D|mov     dword ptr [ecx+18h], 0Fh
00428114|mov     [esp+3Ch+var_10], esp
00428118|mov     byte ptr [ecx+4], 0
0042811C|lea     ebp, [eax+1]
0042811F|nop
00428120|mov     dl, [eax]
00428122|inc     eax
00428123|test    dl, dl
00428125|jnz     short loc_428120
00428127|sub     eax, ebp
00428129|push    eax
0042812A|push    esi
0042812B|call    sub_401B20
00428130|mov     eax, [ebx+1ECh]
00428136|push    eax; int
00428137|call    sub_43FC10
0042813C|xor     ebp, ebp
0042813E|cmp     edi, ebp
00428140|mov     [esp+20h+var_4], 0FFFFFFFFh
00428148|jz      short loc_428179
0042814A|dec     word ptr [edi+2]
0042814E|cmp     [edi+2], bp
00428152|ja      short loc_428179
00428154|mov     eax, dword_913BEC
00428159|cmp     eax, ebp
0042815B|jnz     short loc_428171
0042815D|mov     ecx, 1
00428162|mov     eax, offset dword_8EBA68
00428167|call    sub_6B4D40
0042816C|mov     dword_913BEC, eax
00428171|mov     edx, [eax]
00428173|push    edi
00428174|mov     ecx, eax
00428176|call    dword ptr [edx+0Ch]
00428179|mov     ecx, [esp+20h+var_C]
0042817D|pop     edi
0042817E|pop     esi
0042817F|pop     ebp
00428180|xor     eax, eax
00428182|mov     large fs:0, ecx
00428189|pop     ebx
0042818A|add     esp, 10h
0042818D|retn
