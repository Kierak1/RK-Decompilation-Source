006A05B0|mov     al, [esp+arg_0]
006A05B4|sub     esp, 22Ch
006A05BA|test    al, al
006A05BC|push    ebp
006A05BD|mov     ebp, ecx
006A05BF|jnz     short loc_6A05CF
006A05C1|mov     al, [ebp+37Dh]
006A05C7|test    al, al
006A05C9|jz      loc_6A0819
006A05CF|mov     eax, [ebp+34h]
006A05D2|test    eax, eax
006A05D4|jz      loc_6A0819
006A05DA|push    ebx
006A05DB|push    esi
006A05DC|push    edi
006A05DD|push    offset sub_44D080
006A05E2|push    32h ; '2'
006A05E4|push    8
006A05E6|lea     eax, [esp+248h+Src]
006A05ED|push    eax
006A05EE|mov     byte ptr [ebp+37Dh], 0
006A05F5|mov     ebx, ebp
006A05F7|call    sub_402240
006A05FC|push    offset sub_44D080
006A0601|push    10h
006A0603|push    8
006A0605|lea     ecx, [esp+248h+var_210]
006A0609|push    ecx
006A060A|call    sub_402240
006A060F|mov     edx, [ebp+10h]
006A0612|mov     eax, [ebp+14h]
006A0615|mov     [esp+23Ch+var_218], 0
006A061D|mov     [esp+23Ch+var_22C], edx
006A0621|mov     [esp+23Ch+var_228], eax
006A0625|mov     ecx, [ebx+10h]
006A0628|mov     ax, word ptr [esp+23Ch+var_22C]
006A062D|cmp     cx, ax
006A0630|mov     edx, [ebx+14h]
006A0633|mov     [esp+23Ch+var_220], ecx
006A0637|mov     [esp+23Ch+var_21C], edx
006A063B|jge     short loc_6A0642
006A063D|mov     word ptr [esp+23Ch+var_220], ax
006A0642|mov     eax, [esp+23Ch+var_22C]
006A0646|mov     ecx, [esp+23Ch+var_220]
006A064A|shr     eax, 10h
006A064D|shr     ecx, 10h
006A0650|cmp     cx, ax
006A0653|jge     short loc_6A065A
006A0655|mov     word ptr [esp+23Ch+var_220+2], ax
006A065A|mov     ax, word ptr [esp+23Ch+var_228]
006A065F|cmp     word ptr [esp+23Ch+var_21C], ax
006A0664|jle     short loc_6A066B
006A0666|mov     word ptr [esp+23Ch+var_21C], ax
006A066B|mov     eax, [esp+23Ch+var_228]
006A066F|mov     ecx, [esp+23Ch+var_21C]
006A0673|shr     eax, 10h
006A0676|shr     ecx, 10h
006A0679|cmp     cx, ax
006A067C|jle     short loc_6A0683
006A067E|mov     word ptr [esp+23Ch+var_21C+2], ax
006A0683|mov     eax, [ebx+28h]
006A0686|test    al, 2
006A0688|jz      loc_6A0715
006A068E|test    al, 40h
006A0690|jz      short loc_6A06AE
006A0692|push    1; int
006A0694|lea     eax, [esp+240h+var_220]
006A0698|push    eax; int
006A0699|lea     ecx, [esp+244h+Src]
006A06A0|push    32h ; '2'; __int16
006A06A2|push    ecx; Src
006A06A3|lea     esi, [esp+24Ch+var_218]
006A06A7|call    sub_6AB090
006A06AC|jmp     short loc_6A06F3
006A06AE|lea     eax, [esp+23Ch+var_214]
006A06B2|push    eax
006A06B3|lea     ecx, [esp+240h+var_210]
006A06B7|mov     [esp+240h+var_214], 10h
006A06BF|mov     edx, [ebx]
006A06C1|push    ecx
006A06C2|mov     ecx, ebx
006A06C4|call    dword ptr [edx+48h]
006A06C7|lea     edx, [esp+23Ch+var_214]
006A06CB|push    edx
006A06CC|lea     edx, [esp+240h+var_22C]
006A06D0|lea     edi, [esp+240h+var_210]
006A06D4|call    sub_6AAF60
006A06D9|mov     eax, [esp+240h+var_214]
006A06DD|push    eax
006A06DE|lea     ecx, [esp+244h+var_218]
006A06E2|push    32h ; '2'
006A06E4|mov     eax, edi
006A06E6|push    ecx
006A06E7|lea     edi, [esp+24Ch+Src]
006A06EE|call    sub_6AAFF0
006A06F3|mov     eax, [ebx+20h]
006A06F6|add     esp, 10h
006A06F9|test    eax, eax
006A06FB|jz      short loc_6A0715
006A06FD|mov     edx, [esp+23Ch+var_220]
006A0701|mov     eax, [esp+23Ch+var_21C]
006A0705|mov     ebx, [ebx+24h]
006A0708|mov     [esp+23Ch+var_22C], edx
006A070C|mov     [esp+23Ch+var_228], eax
006A0710|jmp     loc_6A07A1
006A0715|mov     eax, [ebx+1Ch]
006A0718|test    eax, eax
006A071A|jz      short loc_6A0723
006A071C|mov     ebx, eax
006A071E|jmp     loc_6A07A1
006A0723|mov     eax, [ebx+1Ch]
006A0726|test    eax, eax
006A0728|jnz     short loc_6A0733
006A072A|mov     ebx, [ebx+0Ch]
006A072D|test    ebx, ebx
006A072F|jnz     short loc_6A0723
006A0731|jmp     short loc_6A07A9
006A0733|mov     ebx, [ebx+1Ch]
006A0736|mov     eax, [ebx+0Ch]
006A0739|test    eax, eax
006A073B|mov     ecx, [ebp+10h]
006A073E|mov     edx, [ebp+14h]
006A0741|mov     [esp+23Ch+var_22C], ecx
006A0745|mov     [esp+23Ch+var_228], edx
006A0749|jz      short loc_6A07A1
006A074B|jmp     short loc_6A0750
006A074D|align 10h
006A0750|mov     cx, [eax+10h]
006A0754|cmp     word ptr [esp+23Ch+var_22C], cx
006A0759|jge     short loc_6A0760
006A075B|mov     word ptr [esp+23Ch+var_22C], cx
006A0760|mov     edx, [esp+23Ch+var_22C]
006A0764|mov     cx, [eax+12h]
006A0768|shr     edx, 10h
006A076B|cmp     dx, cx
006A076E|jge     short loc_6A0775
006A0770|mov     word ptr [esp+23Ch+var_22C+2], cx
006A0775|mov     cx, [eax+14h]
006A0779|cmp     word ptr [esp+23Ch+var_228], cx
006A077E|jle     short loc_6A0785
006A0780|mov     word ptr [esp+23Ch+var_228], cx
006A0785|mov     edx, [esp+23Ch+var_228]
006A0789|mov     cx, [eax+16h]
006A078D|shr     edx, 10h
006A0790|cmp     dx, cx
006A0793|jle     short loc_6A079A
006A0795|mov     word ptr [esp+23Ch+var_228+2], cx
006A079A|mov     eax, [eax+0Ch]
006A079D|test    eax, eax
006A079F|jnz     short loc_6A0750
006A07A1|test    ebx, ebx
006A07A3|jnz     loc_6A0625
006A07A9|mov     edi, [esp+23Ch+var_218]
006A07AD|test    di, di
006A07B0|jle     short loc_6A07E5
006A07B2|mov     cx, [ebp+38Ch]
006A07B9|mov     dx, [ebp+38Ah]
006A07C0|neg     cx
006A07C3|neg     dx
006A07C6|lea     eax, [esp+23Ch+var_18C]
006A07CD|movzx   esi, di
006A07D0|add     [eax-4], dx
006A07D4|add     [eax-2], cx
006A07D8|add     [eax], dx
006A07DB|add     [eax+2], cx
006A07DF|add     eax, 8
006A07E2|dec     esi
006A07E3|jnz     short loc_6A07D0
006A07E5|mov     ecx, [ebp+34h]
006A07E8|mov     eax, [ecx]
006A07EA|push    edi
006A07EB|lea     edx, [esp+240h+Src]
006A07F2|push    edx
006A07F3|call    dword ptr [eax+4Ch]
006A07F6|mov     edi, [ebp+378h]
006A07FC|push    0
006A07FE|inc     edi
006A07FF|push    2D98E92h
006A0804|mov     ecx, edi
006A0806|push    ebp
006A0807|xor     edx, edx
006A0809|mov     esi, ebp
006A080B|mov     [ebp+378h], edi
006A0811|call    sub_69FA80
006A0816|pop     edi
006A0817|pop     esi
006A0818|pop     ebx
006A0819|pop     ebp
006A081A|add     esp, 22Ch
006A0820|retn    4
