00555EB0|sub     esp, 8
00555EB3|push    ebx
00555EB4|push    ebp
00555EB5|push    esi
00555EB6|mov     esi, [esp+14h+arg_0]
00555EBA|mov     edx, [esi]
00555EBC|dec     edx
00555EBD|mov     [esi], edx
00555EBF|mov     eax, edx
00555EC1|mov     cl, [eax]
00555EC3|add     eax, 0FFFFFFFCh
00555EC6|mov     [esi], eax
00555EC8|mov     edx, [eax]
00555ECA|add     eax, 0FFFFFFFCh
00555ECD|mov     [esp+14h+var_8], edx
00555ED1|mov     edx, dword_903AC8
00555ED7|mov     [esi], eax
00555ED9|mov     ax, [eax]
00555EDC|add     edx, 1Ch
00555EDF|test    ax, ax
00555EE2|push    edi
00555EE3|mov     byte ptr [esp+18h+arg_0], cl
00555EE7|jz      short loc_555EF4
00555EE9|mov     ecx, [edx]
00555EEB|movzx   eax, ax
00555EEE|sub     ecx, eax
00555EF0|mov     [edx], ecx
00555EF2|jmp     short loc_555EFA
00555EF4|mov     dword ptr [edx], 0
00555EFA|mov     ebp, [esi]
00555EFC|add     ebp, 0FFFFFFFCh
00555EFF|mov     [esi], ebp
00555F01|mov     eax, ebp
00555F03|mov     edi, [eax]
00555F05|add     eax, 0FFFFFFF8h
00555F08|mov     [esi], eax
00555F0A|mov     ecx, [eax]
00555F0C|mov     ebp, [eax+4]
00555F0F|movzx   ecx, cx
00555F12|mov     ecx, dword_895128[ecx*4]
00555F19|test    ecx, ecx
00555F1B|jz      short loc_555F21
00555F1D|add     ebp, ecx
00555F1F|jnz     short loc_555F6C
00555F21|mov     word ptr [esp+18h+var_8], 0FFFFh
00555F28|mov     ebx, [esp+18h+var_8]
00555F2C|mov     [eax], ebx
00555F2E|xor     ecx, ecx
00555F30|mov     [eax+4], ecx
00555F33|mov     ebx, [esi]
00555F35|add     ebx, 8
00555F38|mov     [esi], ebx
00555F3A|mov     eax, ebx
00555F3C|mov     ebx, [edx]
00555F3E|test    ebx, ebx
00555F40|jz      short loc_555F58
00555F42|mov     ecx, eax
00555F44|sub     ecx, ebx
00555F46|mov     [eax], cx
00555F49|mov     word ptr [eax+2], 20h ; ' '
00555F4F|mov     eax, [esi]
00555F51|mov     [edx], eax
00555F53|jmp     loc_556021
00555F58|xor     ecx, ecx
00555F5A|mov     [eax], cx
00555F5D|mov     word ptr [eax+2], 20h ; ' '
00555F63|mov     eax, [esi]
00555F65|mov     [edx], eax
00555F67|jmp     loc_556021
00555F6C|lea     ebx, [edi+4]
00555F6F|push    2Ch ; ','; Val
00555F71|push    ebx; Str
00555F72|call    _strchr
00555F77|add     esp, 8
00555F7A|test    eax, eax
00555F7C|jnz     short loc_555FB9
00555F7E|mov     ecx, dword_86C708
00555F84|mov     edx, ebx
00555F86|call    sub_417320
00555F8B|test    eax, eax
00555F8D|jnz     short loc_555FB9
00555F8F|mov     ecx, [esi]
00555F91|mov     word ptr [esp+18h+var_8], 0FFFFh
00555F98|mov     edx, [esp+18h+var_8]
00555F9C|mov     [ecx], edx
00555F9E|mov     [ecx+4], eax
00555FA1|add     dword ptr [esi], 8
00555FA4|mov     ebx, dword_903AC8
00555FAA|mov     edx, [ebx+1Ch]
00555FAD|test    edx, edx
00555FAF|mov     eax, [esi]
00555FB1|jz      short loc_556011
00555FB3|mov     ecx, eax
00555FB5|sub     ecx, edx
00555FB7|jmp     short loc_556013
00555FB9|mov     dl, byte ptr [esp+18h+arg_0]
00555FBD|mov     ecx, [esp+18h+var_8]
00555FC1|test    dl, dl
00555FC3|setnz   al
00555FC6|push    0FFFFFFFFh; int
00555FC8|push    eax; char
00555FC9|push    ecx; int
00555FCA|sub     esp, 1Ch
00555FCD|mov     ecx, esp
00555FCF|mov     [esp+40h+arg_0], esp
00555FD3|push    ebx
00555FD4|call    sub_401DF0
00555FD9|push    ebp; int
00555FDA|call    sub_4ED6D0
00555FDF|add     esp, 2Ch
00555FE2|test    eax, eax
00555FE4|jz      short loc_555FF8
00555FE6|mov     ecx, [eax+48h]
00555FE9|mov     dx, [eax+8]
00555FED|inc     ecx
00555FEE|mov     [eax+48h], ecx
00555FF1|mov     word ptr [esp+18h+var_8], dx
00555FF6|jmp     short loc_555FFF
00555FF8|mov     word ptr [esp+18h+var_8], 0FFFFh
00555FFF|mov     ecx, [esi]
00556001|mov     edx, [esp+18h+var_8]
00556005|xor     eax, eax
00556007|mov     [ecx], edx
00556009|mov     [ecx+4], eax
0055600C|add     dword ptr [esi], 8
0055600F|jmp     short loc_555FA4
00556011|xor     ecx, ecx
00556013|mov     word ptr [eax+2], 20h ; ' '
00556019|mov     [eax], cx
0055601C|mov     eax, [esi]
0055601E|mov     [ebx+1Ch], eax
00556021|mov     ecx, [esi]
00556023|add     ecx, 4
00556026|test    edi, edi
00556028|mov     [esi], ecx
0055602A|jz      short loc_55605C
0055602C|dec     word ptr [edi+2]
00556030|cmp     word ptr [edi+2], 0
00556035|ja      short loc_55605C
00556037|mov     eax, dword_913BEC
0055603C|test    eax, eax
0055603E|jnz     short loc_556054
00556040|mov     eax, offset dword_8EBA68
00556045|mov     ecx, 1
0055604A|call    sub_6B4D40
0055604F|mov     dword_913BEC, eax
00556054|mov     edx, [eax]
00556056|mov     ecx, eax
00556058|push    edi
00556059|call    dword ptr [edx+0Ch]
0055605C|pop     edi
0055605D|pop     esi
0055605E|pop     ebp
0055605F|xor     eax, eax
00556061|pop     ebx
00556062|add     esp, 8
00556065|retn
