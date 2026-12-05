005F5070|push    0FFFFFFFFh
005F5072|push    offset SEH_5F5070
005F5077|mov     eax, large fs:0
005F507D|push    eax
005F507E|mov     large fs:0, esp
005F5085|sub     esp, 1Ch
005F5088|push    ebx
005F5089|push    ebp
005F508A|mov     ebp, [esp+30h+arg_0]
005F508E|push    esi
005F508F|lea     esi, [ebp+0E4h]
005F5095|lea     eax, [esp+34h+arg_4]
005F5099|lea     ebx, [esp+34h+arg_0]
005F509D|mov     [esp+34h+var_4], 0
005F50A5|call    sub_49A290
005F50AA|mov     eax, [esp+34h+arg_0]
005F50AE|cmp     eax, [ebp+0E8h]
005F50B4|jz      short loc_5F50D7
005F50B6|mov     eax, [eax+28h]
005F50B9|mov     ecx, [esp+34h+arg_20]
005F50BD|mov     [edi], eax
005F50BF|cmp     [esp+34h+arg_1C], 10h
005F50C4|mov     [edi+4], ecx
005F50C7|jb      loc_5F5187
005F50CD|mov     edx, [esp+34h+Block]
005F50D1|push    edx
005F50D2|jmp     loc_5F517F
005F50D7|mov     eax, [esp+34h+arg_1C]
005F50DB|mov     ebx, 10h
005F50E0|cmp     eax, ebx
005F50E2|mov     eax, [esp+34h+Block]
005F50E6|jnb     short loc_5F50EC
005F50E8|lea     eax, [esp+34h+Block]
005F50EC|lea     ecx, [esp+34h+var_28]
005F50F0|push    ecx; int
005F50F1|push    eax; lpWideCharStr
005F50F2|call    sub_72E1B4
005F50F7|mov     eax, dword_81D5DC
005F50FC|mov     ecx, 2
005F5101|sub     ecx, eax
005F5103|mov     eax, [esp+34h+var_28]
005F5107|shr     eax, cl
005F5109|cmp     [esp+34h+arg_1C], ebx
005F510D|mov     ecx, [esp+34h+Block]
005F5111|jnb     short loc_5F5117
005F5113|lea     ecx, [esp+34h+Block]
005F5117|push    edi; int
005F5118|push    0; int
005F511A|mov     edx, [ebp+0F0h]
005F5120|push    0; int
005F5122|push    0; int
005F5124|push    0FFFFFFFFh; int
005F5126|push    0FFFFFFFFh; int
005F5128|push    1; int
005F512A|push    0; int
005F512C|push    0; int
005F512E|push    0FFFFFFFFh; int
005F5130|push    eax; int
005F5131|push    eax; int
005F5132|push    ecx; lpWideCharStr
005F5133|push    edx; int
005F5134|call    sub_72EDB6
005F5139|test    eax, eax
005F513B|jge     short loc_5F515F
005F513D|cmp     [esp+34h+arg_1C], ebx
005F5141|mov     eax, [esp+34h+Block]
005F5145|jnb     short loc_5F514B
005F5147|lea     eax, [esp+34h+Block]
005F514B|push    eax; ArgList
005F514C|push    offset aTextureSNotFou; "\nTexture %s not found\n"
005F5151|call    sub_69E340
005F5156|add     esp, 8
005F5159|mov     dword ptr [edi], 0
005F515F|push    esi
005F5160|lea     ecx, [esp+38h+arg_4]
005F5164|call    sub_51E7F0
005F5169|mov     ecx, [edi]
005F516B|mov     edx, [esp+34h+arg_20]
005F516F|mov     [eax], ecx
005F5171|cmp     [esp+34h+arg_1C], ebx
005F5175|mov     [edi+4], edx
005F5178|jb      short loc_5F5187
005F517A|mov     eax, [esp+34h+Block]
005F517E|push    eax; Block
005F517F|call    j__free
005F5184|add     esp, 4
005F5187|mov     ecx, [esp+34h+var_C]
005F518B|pop     esi
005F518C|pop     ebp
005F518D|pop     ebx
005F518E|mov     large fs:0, ecx
005F5195|add     esp, 28h
005F5198|retn    24h ; '$'
