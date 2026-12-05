006458C0|push    0FFFFFFFFh
006458C2|push    offset SEH_6458C0
006458C7|mov     eax, large fs:0
006458CD|push    eax
006458CE|mov     large fs:0, esp
006458D5|push    ecx
006458D6|mov     ecx, dword_903AC8
006458DC|push    ebx
006458DD|push    ebp
006458DE|push    esi
006458DF|mov     esi, [esp+1Ch+arg_0]
006458E3|mov     edx, [esi]
006458E5|add     edx, 0FFFFFFFCh
006458E8|mov     [esi], edx
006458EA|mov     eax, edx
006458EC|mov     ebx, [eax]
006458EE|add     eax, 0FFFFFFFCh
006458F1|mov     [esi], eax
006458F3|mov     ax, [eax]
006458F6|xor     edx, edx
006458F8|cmp     ax, dx
006458FB|push    edi
006458FC|jz      short loc_64590B
006458FE|mov     edi, [ecx+1Ch]
00645901|movzx   eax, ax
00645904|sub     edi, eax
00645906|mov     [ecx+1Ch], edi
00645909|jmp     short loc_64590E
0064590B|mov     [ecx+1Ch], edx
0064590E|mov     edi, [esi]
00645910|add     edi, 0FFFFFFFCh
00645913|mov     eax, edi
00645915|mov     [esi], edi
00645917|mov     edi, [eax]
00645919|mov     [esp+20h+var_10], edi
0064591D|cmp     ebx, edx
0064591F|mov     [esp+20h+var_4], edx
00645923|jg      short loc_64592F
00645925|cmp     ebx, 10h
00645928|jle     short loc_64592F
0064592A|mov     byte ptr [eax], 1
0064592D|inc     dword ptr [esi]
0064592F|mov     ecx, dword_8F3704
00645935|mov     edx, [ecx]
00645937|lea     ebp, [edi+4]
0064593A|push    ebp; int
0064593B|call    dword ptr [edx+0Ch]
0064593E|test    eax, eax
00645940|jnz     short loc_645949
00645942|mov     eax, [esi]
00645944|mov     byte ptr [eax], 1
00645947|jmp     short loc_6459B0
00645949|sub     esp, 1Ch
0064594C|mov     ecx, esp
0064594E|mov     eax, ebp
00645950|lea     edx, [eax+1]
00645953|mov     [esp+3Ch+arg_0], esp
00645957|mov     dword ptr [ecx+18h], 0Fh
0064595E|mov     dword ptr [ecx+14h], 0
00645965|mov     byte ptr [ecx+4], 0
00645969|mov     [esp+3Ch+arg_0], edx
0064596D|lea     ecx, [ecx+0]
00645970|mov     dl, [eax]
00645972|inc     eax
00645973|test    dl, dl
00645975|jnz     short loc_645970
00645977|sub     eax, [esp+3Ch+arg_0]
0064597B|push    eax
0064597C|push    ebp
0064597D|call    sub_401B20
00645982|lea     eax, [ebx-1]
00645985|cmp     eax, 10h
00645988|jge     short loc_64599F
0064598A|mov     ecx, dword_8F3730
00645990|imul    eax, 5FCh
00645996|lea     eax, [eax+ecx+4C0h]
0064599D|jmp     short loc_6459A1
0064599F|xor     eax, eax
006459A1|push    eax; int
006459A2|call    sub_549BC0
006459A7|test    al, al
006459A9|mov     eax, [esi]
006459AB|setnz   dl
006459AE|mov     [eax], dl
006459B0|mov     ecx, [esi]
006459B2|inc     ecx
006459B3|test    edi, edi
006459B5|mov     [esi], ecx
006459B7|mov     [esp+20h+var_4], 0FFFFFFFFh
006459BF|jz      short loc_6459F1
006459C1|dec     word ptr [edi+2]
006459C5|cmp     word ptr [edi+2], 0
006459CA|ja      short loc_6459F1
006459CC|mov     eax, dword_913BEC
006459D1|test    eax, eax
006459D3|jnz     short loc_6459E9
006459D5|mov     eax, offset dword_8EBA68
006459DA|mov     ecx, 1
006459DF|call    sub_6B4D40
006459E4|mov     dword_913BEC, eax
006459E9|mov     edx, [eax]
006459EB|mov     ecx, eax
006459ED|push    edi
006459EE|call    dword ptr [edx+0Ch]
006459F1|mov     ecx, [esp+20h+var_C]
006459F5|pop     edi
006459F6|pop     esi
006459F7|pop     ebp
006459F8|xor     eax, eax
006459FA|mov     large fs:0, ecx
00645A01|pop     ebx
00645A02|add     esp, 10h
00645A05|retn
