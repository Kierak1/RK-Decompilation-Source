006431F0|mov     eax, large fs:0
006431F6|push    0FFFFFFFFh
006431F8|push    offset SEH_6431F0
006431FD|push    eax
006431FE|mov     large fs:0, esp
00643205|sub     esp, 268h
0064320B|push    ebx
0064320C|push    ebp
0064320D|push    esi
0064320E|push    edi
0064320F|call    sub_507760
00643214|test    al, al
00643216|jnz     loc_6434BD
0064321C|mov     eax, dword_90383C
00643221|xor     ebx, ebx
00643223|cmp     eax, ebx
00643225|jz      loc_6434BD
0064322B|cmp     [eax+118h], ebx
00643231|jz      loc_6434BD
00643237|mov     eax, [eax+114h]
0064323D|mov     eax, [eax]
0064323F|movzx   eax, word ptr [eax+8]
00643243|mov     ebp, dword_895128[eax*4]
0064324A|cmp     ebp, ebx
0064324C|jz      loc_6434BD
00643252|mov     edx, [ebp+0]
00643255|lea     eax, [esp+284h+var_274]
00643259|push    eax
0064325A|mov     ecx, ebp
0064325C|call    dword ptr [edx+40h]
0064325F|mov     edx, [ebp+0]
00643262|mov     esi, eax
00643264|lea     eax, [esp+284h+var_214]
00643268|push    eax
00643269|mov     ecx, ebp
0064326B|call    dword ptr [edx+40h]
0064326E|mov     ecx, [eax+4]
00643271|mov     edx, [esi]
00643273|push    ecx; int
00643274|push    edx; int
00643275|lea     eax, [esp+28Ch+Buffer]
0064327C|push    offset aIndependentAtD; "independent_at_%d_%d"
00643281|push    eax; Buffer
00643282|call    _sprintf
00643287|sub     esp, 0Ch
0064328A|lea     edx, [esp+2A0h+Buffer]
00643291|mov     ecx, esp
00643293|mov     [esp+2A0h+var_274], esp
00643297|push    edx
00643298|call    sub_401DF0
0064329D|mov     edi, dword_903790
006432A3|lea     eax, [esp+2A0h+var_274]
006432A7|push    eax; int
006432A8|call    sub_4C7A30
006432AD|cmp     eax, ebx
006432AF|jnz     loc_6434BD
006432B5|mov     ecx, [esp+284h+var_274]
006432B9|mov     edx, [ecx]
006432BB|call    dword ptr [edx+24h]
006432BE|mov     edi, eax
006432C0|mov     eax, 1
006432C5|lea     esi, [esp+284h+var_240]
006432C9|call    sub_41EAC0
006432CE|mov     [esp+284h+var_4], ebx
006432D5|mov     esi, [esp+284h+var_22C]
006432D9|mov     edx, [esp+284h+var_230]
006432DD|lea     ecx, [ecx+0]
006432E0|mov     eax, [esp+284h+var_228]
006432E4|mov     ecx, [esp+284h+var_22C]
006432E8|add     eax, ecx
006432EA|cmp     esi, eax
006432EC|jz      short loc_64333A
006432EE|mov     eax, esi
006432F0|shr     eax, 3
006432F3|lea     ecx, ds:0[eax*8]
006432FA|mov     edi, ecx
006432FC|mov     ecx, esi
006432FE|sub     ecx, edi
00643300|cmp     edx, eax
00643302|ja      short loc_643306
00643304|sub     eax, edx
00643306|mov     edi, [esp+284h+var_234]
0064330A|mov     eax, [edi+eax*4]
0064330D|movzx   ecx, word ptr [eax+ecx*2]
00643311|mov     ecx, dword_895128[ecx*4]
00643318|cmp     ecx, ebx
0064331A|jz      short loc_643337
0064331C|mov     eax, dword_8F3730
00643321|mov     eax, [eax+4BCh]
00643327|mov     eax, [eax+8]
0064332A|mov     edx, [ecx]
0064332C|push    eax
0064332D|call    dword ptr [edx+0B4h]
00643333|mov     edx, [esp+284h+var_230]
00643337|inc     esi
00643338|jmp     short loc_6432E0
0064333A|push    ebx
0064333B|mov     ecx, 1
00643340|lea     eax, [esp+288h+var_26C]
00643344|call    sub_41BB70
00643349|mov     byte ptr [esp+284h+var_4], 1
00643351|mov     ecx, dword_91430C
00643357|lea     esi, [esp+284h+var_274]
0064335B|mov     edx, offset aBuilddistance; "BuildDistance"
00643360|mov     eax, offset aGameplay; "GamePlay"
00643365|mov     [esp+284h+var_274], ebx
00643369|call    ConfigIni_GetInt
0064336E|mov     edx, [ebp+0]
00643371|push    ebx
00643372|push    ebx
00643373|push    ebx
00643374|push    0FFFFFFFFh
00643376|lea     eax, [esp+294h+var_214]
0064337D|push    eax
0064337E|mov     ecx, ebp
00643380|call    dword ptr [edx+40h]
00643383|mov     edx, dword_8F3768
00643389|mov     edi, [esp+294h+var_274]
0064338D|lea     ecx, [esp+294h+var_26C]
00643391|push    ecx
00643392|push    edx
00643393|mov     ebx, eax
00643395|call    sub_522D60
0064339A|mov     ebx, [esp+284h+var_258]
0064339E|mov     edi, edi
006433A0|mov     eax, [esp+284h+var_254]
006433A4|mov     ecx, [esp+284h+var_258]
006433A8|add     eax, ecx
006433AA|cmp     ebx, eax
006433AC|jz      loc_64343A
006433B2|mov     eax, ebx
006433B4|shr     eax, 3
006433B7|lea     edx, ds:0[eax*8]
006433BE|mov     ecx, ebx
006433C0|sub     ecx, edx
006433C2|mov     edx, [esp+284h+var_25C]
006433C6|cmp     edx, eax
006433C8|ja      short loc_6433CC
006433CA|sub     eax, edx
006433CC|mov     edx, [esp+284h+var_260]
006433D0|mov     eax, [edx+eax*4]
006433D3|movzx   ecx, word ptr [eax+ecx*2]
006433D7|mov     esi, dword_895128[ecx*4]
006433DE|test    esi, esi
006433E0|jz      short loc_643434
006433E2|mov     ecx, dword_86C708
006433E8|mov     edi, [esi+3Ch]
006433EB|mov     edx, offset aBaseindependen; "BaseIndependentHouse"
006433F0|call    sub_417320
006433F5|test    edi, edi
006433F7|mov     ecx, edi
006433F9|jz      short loc_643434
006433FB|jmp     short loc_643400
006433FD|align 10h
00643400|cmp     ecx, eax
00643402|jz      short loc_643411
00643404|mov     ecx, [ecx+90h]
0064340A|test    ecx, ecx
0064340C|jnz     short loc_643400
0064340E|inc     ebx
0064340F|jmp     short loc_6433A0
00643411|mov     edx, [esi+78h]
00643414|cmp     dword ptr [edx+8], 0Eh
00643418|jnz     short loc_643434
0064341A|mov     ecx, dword_8F3730
00643420|mov     edx, [ecx+4BCh]
00643426|mov     ecx, [edx+8]
00643429|mov     eax, [esi]
0064342B|push    ecx
0064342C|mov     ecx, esi
0064342E|call    dword ptr [eax+0B4h]
00643434|inc     ebx
00643435|jmp     loc_6433A0
0064343A|mov     eax, dword_8F3730
0064343F|mov     ecx, [eax+4BCh]
00643445|mov     eax, [ecx+8]
00643448|mov     edx, [ebp+0]
0064344B|push    eax
0064344C|mov     ecx, ebp
0064344E|call    dword ptr [edx+0B4h]
00643454|mov     ecx, dword_90383C
0064345A|mov     edx, [ecx+54h]
0064345D|mov     dword ptr [edx+0BCh], 0Bh
00643467|mov     eax, [esp+284h+var_268]
0064346B|mov     ebx, offset off_7B8638
00643470|mov     [esp+284h+var_26C], ebx
00643474|mov     ecx, [eax+4]
00643477|mov     edi, offset off_7B8630
0064347C|mov     [esp+ecx+284h+var_268], edi
00643480|mov     edx, [esp+284h+var_268]
00643484|mov     eax, [edx+4]
00643487|lea     ecx, [eax-8]
0064348A|lea     esi, [esp+284h+var_264]
0064348E|mov     [esp+eax+284h+var_26C], ecx
00643492|call    sub_5AFA40
00643497|mov     edx, [esp+284h+var_23C]
0064349B|mov     [esp+284h+var_240], ebx
0064349F|mov     eax, [edx+4]
006434A2|mov     [esp+eax+284h+var_23C], edi
006434A6|mov     ecx, [esp+284h+var_23C]
006434AA|mov     eax, [ecx+4]
006434AD|lea     edx, [eax-8]
006434B0|lea     esi, [esp+284h+var_238]
006434B4|mov     [esp+eax+284h+var_240], edx
006434B8|call    sub_5AFA40
006434BD|mov     ecx, [esp+284h+var_C]
006434C4|pop     edi
006434C5|pop     esi
006434C6|pop     ebp
006434C7|xor     eax, eax
006434C9|mov     large fs:0, ecx
006434D0|pop     ebx
006434D1|add     esp, 274h
006434D7|retn
