006E8FE0|push    0FFFFFFFFh
006E8FE2|push    offset SEH_7293C0
006E8FE7|mov     eax, large fs:0
006E8FED|push    eax
006E8FEE|mov     large fs:0, esp
006E8FF5|sub     esp, 1Ch
006E8FF8|push    ebx
006E8FF9|push    ebp
006E8FFA|mov     ebp, [esp+30h+arg_0]
006E8FFE|xor     ebx, ebx
006E9000|push    edi
006E9001|mov     edi, ecx
006E9003|mov     [esp+34h+arg_0], ebx
006E9007|mov     [esp+34h+var_10], 0Fh
006E900F|mov     [esp+34h+var_14], ebx
006E9013|mov     byte ptr [esp+34h+Block], bl
006E9017|mov     [esp+34h+var_4], ebx
006E901B|mov     al, [edi]
006E901D|cmp     al, bl
006E901F|jz      loc_6E90F5
006E9025|push    esi
006E9026|movsx   ecx, al
006E9029|add     ecx, 0FFFFFFF6h; switch 83 cases
006E902C|cmp     ecx, 52h
006E902F|ja      def_6E903C; jumptable 006E903C default case, cases 11,12,14-33,35-37,39-59,61,63-91
006E9035|movzx   ecx, ds:byte_6E915C[ecx]
006E903C|jmp     ds:jpt_6E903C[ecx*4]; switch jump
006E9043|mov     eax, 2; jumptable 006E903C case 10
006E9048|mov     ecx, offset unk_7E0780
006E904D|lea     edx, [esp+38h+var_28]
006E9051|call    sub_405520
006E9056|jmp     loc_6E90E8
006E905B|mov     eax, 2; jumptable 006E903C case 13
006E9060|mov     ecx, offset unk_7E077C
006E9065|lea     edx, [esp+38h+var_28]
006E9069|call    sub_405520
006E906E|jmp     short loc_6E90E8
006E9070|mov     eax, 2; jumptable 006E903C case 34
006E9075|mov     ecx, offset unk_7E0778
006E907A|lea     edx, [esp+38h+var_28]
006E907E|call    sub_405520
006E9083|jmp     short loc_6E90E8
006E9085|mov     eax, 2; jumptable 006E903C case 92
006E908A|mov     ecx, offset unk_7E0774
006E908F|lea     edx, [esp+38h+var_28]
006E9093|call    sub_405520
006E9098|jmp     short loc_6E90E8
006E909A|mov     eax, 2; jumptable 006E903C case 60
006E909F|mov     ecx, offset unk_7E0770
006E90A4|lea     edx, [esp+38h+var_28]
006E90A8|call    sub_405520
006E90AD|jmp     short loc_6E90E8
006E90AF|mov     eax, 2; jumptable 006E903C case 62
006E90B4|mov     ecx, offset unk_7E076C
006E90B9|lea     edx, [esp+38h+var_28]
006E90BD|call    sub_405520
006E90C2|jmp     short loc_6E90E8
006E90C4|mov     eax, 2; jumptable 006E903C case 38
006E90C9|mov     ecx, offset unk_7E0768
006E90CE|lea     edx, [esp+38h+var_28]
006E90D2|call    sub_405520
006E90D7|jmp     short loc_6E90E8
006E90D9|push    eax; jumptable 006E903C default case, cases 11,12,14-33,35-37,39-59,61,63-91
006E90DA|mov     eax, 1
006E90DF|lea     esi, [esp+3Ch+var_28]
006E90E3|call    sub_440360
006E90E8|mov     al, [edi+1]
006E90EB|inc     edi
006E90EC|cmp     al, bl
006E90EE|jnz     loc_6E9026
006E90F4|pop     esi
006E90F5|push    0FFFFFFFFh
006E90F7|push    ebx
006E90F8|lea     edx, [esp+3Ch+var_28]
006E90FC|mov     dword ptr [ebp+18h], 0Fh
006E9103|mov     [ebp+14h], ebx
006E9106|push    edx
006E9107|mov     ecx, ebp
006E9109|mov     [ebp+4], bl
006E910C|call    sub_4019A0
006E9111|cmp     [esp+34h+var_10], 10h
006E9116|jb      short loc_6E9125
006E9118|mov     eax, [esp+34h+Block]
006E911C|push    eax; Block
006E911D|call    j__free
006E9122|add     esp, 4
006E9125|mov     ecx, [esp+34h+var_C]
006E9129|pop     edi
006E912A|mov     eax, ebp
006E912C|pop     ebp
006E912D|pop     ebx
006E912E|mov     large fs:0, ecx
006E9135|add     esp, 28h
006E9138|retn
