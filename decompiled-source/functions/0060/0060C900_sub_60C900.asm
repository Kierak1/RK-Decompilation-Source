0060C900|push    0FFFFFFFFh
0060C902|push    offset SEH_7293C0
0060C907|mov     eax, large fs:0
0060C90D|push    eax
0060C90E|mov     large fs:0, esp
0060C915|sub     esp, 1Ch
0060C918|push    ebx
0060C919|push    ebp
0060C91A|mov     ebp, [esp+30h+arg_0]
0060C91E|xor     ebx, ebx
0060C920|push    edi
0060C921|mov     edi, ecx
0060C923|mov     [esp+34h+arg_0], ebx
0060C927|mov     [esp+34h+var_10], 0Fh
0060C92F|mov     [esp+34h+var_14], ebx
0060C933|mov     byte ptr [esp+34h+Block], bl
0060C937|xor     eax, eax
0060C939|mov     [esp+34h+var_4], ebx
0060C93D|mov     al, [edi]
0060C93F|cmp     al, bl
0060C941|jz      loc_60CA3F
0060C947|push    esi
0060C948|cmp     al, 5Ch ; '\'
0060C94A|jz      short loc_60C960
0060C94C|push    eax
0060C94D|mov     eax, 1
0060C952|lea     esi, [esp+3Ch+var_28]
0060C956|call    sub_440360
0060C95B|jmp     loc_60CA32
0060C960|movsx   eax, byte ptr [edi+1]
0060C964|inc     edi
0060C965|lea     ecx, [eax-27h]; switch 78 cases
0060C968|cmp     ecx, 4Dh
0060C96B|ja      def_60C978; jumptable 0060C978 default case, cases 40-91,93-96,98-102,104-107,109,111-113,115
0060C971|movzx   ecx, ds:byte_60CAA8[ecx]
0060C978|jmp     ds:jpt_60C978[ecx*4]; switch jump
0060C97F|push    0Ah; jumptable 0060C978 case 110
0060C981|mov     eax, 1
0060C986|lea     esi, [esp+3Ch+var_28]
0060C98A|call    sub_440360
0060C98F|jmp     loc_60CA32
0060C994|push    0Dh; jumptable 0060C978 case 114
0060C996|mov     eax, 1
0060C99B|lea     esi, [esp+3Ch+var_28]
0060C99F|call    sub_440360
0060C9A4|jmp     loc_60CA32
0060C9A9|push    9; jumptable 0060C978 case 116
0060C9AB|mov     eax, 1
0060C9B0|lea     esi, [esp+3Ch+var_28]
0060C9B4|call    sub_440360
0060C9B9|jmp     short loc_60CA32
0060C9BB|push    22h ; '"'; jumptable 0060C978 case 39
0060C9BD|mov     eax, 1
0060C9C2|lea     esi, [esp+3Ch+var_28]
0060C9C6|call    sub_440360
0060C9CB|jmp     short loc_60CA32
0060C9CD|push    5Ch ; '\'; jumptable 0060C978 case 92
0060C9CF|mov     eax, 1
0060C9D4|lea     esi, [esp+3Ch+var_28]
0060C9D8|call    sub_440360
0060C9DD|jmp     short loc_60CA32
0060C9DF|push    3Ch ; '<'; jumptable 0060C978 case 108
0060C9E1|mov     eax, 1
0060C9E6|lea     esi, [esp+3Ch+var_28]
0060C9EA|call    sub_440360
0060C9EF|jmp     short loc_60CA32
0060C9F1|push    3Eh ; '>'; jumptable 0060C978 case 103
0060C9F3|mov     eax, 1
0060C9F8|lea     esi, [esp+3Ch+var_28]
0060C9FC|call    sub_440360
0060CA01|jmp     short loc_60CA32
0060CA03|push    26h ; '&'; jumptable 0060C978 case 97
0060CA05|mov     eax, 1
0060CA0A|lea     esi, [esp+3Ch+var_28]
0060CA0E|call    sub_440360
0060CA13|jmp     short loc_60CA32
0060CA15|lea     ecx, word_7D28B4[eax]; jumptable 0060C978 default case, cases 40-91,93-96,98-102,104-107,109,111-113,115
0060CA1B|mov     eax, ecx
0060CA1D|lea     esi, [eax+1]
0060CA20|mov     dl, [eax]
0060CA22|inc     eax
0060CA23|cmp     dl, bl
0060CA25|jnz     short loc_60CA20
0060CA27|sub     eax, esi
0060CA29|lea     edx, [esp+38h+var_28]
0060CA2D|call    sub_405520
0060CA32|mov     al, [edi+1]
0060CA35|inc     edi
0060CA36|cmp     al, bl
0060CA38|jnz     loc_60C948
0060CA3E|pop     esi
0060CA3F|push    0FFFFFFFFh
0060CA41|push    ebx
0060CA42|lea     edx, [esp+3Ch+var_28]
0060CA46|mov     dword ptr [ebp+18h], 0Fh
0060CA4D|mov     [ebp+14h], ebx
0060CA50|push    edx
0060CA51|mov     ecx, ebp
0060CA53|mov     [ebp+4], bl
0060CA56|call    sub_4019A0
0060CA5B|cmp     [esp+34h+var_10], 10h
0060CA60|jb      short loc_60CA6F
0060CA62|mov     eax, [esp+34h+Block]
0060CA66|push    eax; Block
0060CA67|call    j__free
0060CA6C|add     esp, 4
0060CA6F|mov     ecx, [esp+34h+var_C]
0060CA73|pop     edi
0060CA74|mov     eax, ebp
0060CA76|pop     ebp
0060CA77|pop     ebx
0060CA78|mov     large fs:0, ecx
0060CA7F|add     esp, 28h
0060CA82|retn
