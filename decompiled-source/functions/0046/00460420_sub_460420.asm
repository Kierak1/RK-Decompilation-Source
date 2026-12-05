00460420|push    0FFFFFFFFh
00460422|push    offset SEH_460420
00460427|mov     eax, large fs:0
0046042D|push    eax
0046042E|mov     large fs:0, esp
00460435|sub     esp, 1Ch
00460438|push    ebx
00460439|push    ebp
0046043A|mov     ebp, [esp+30h+arg_0]
0046043E|push    esi
0046043F|push    edi
00460440|sub     esp, 1Ch
00460443|mov     ecx, esp
00460445|mov     [esp+54h+arg_0], esp
00460449|xor     ebx, ebx
0046044B|push    13h
0046044D|mov     dword ptr [ecx+18h], 0Fh
00460454|mov     [ecx+14h], ebx
00460457|push    offset a397092Items; "[[397092]]Items[[]]"
0046045C|mov     [ecx+4], bl
0046045F|call    sub_401B20
00460464|mov     eax, dword_8E2934
00460469|push    eax; int
0046046A|lea     edi, [esp+58h+var_28]
0046046E|call    Locale_TranslateString
00460473|push    0B0h; Size
00460478|mov     [esp+3Ch+var_4], ebx
0046047C|call    ??2@YAPAXI@Z; operator new(uint)
00460481|add     esp, 4
00460484|mov     [esp+38h+arg_0], eax
00460488|cmp     eax, ebx
0046048A|mov     byte ptr [esp+38h+var_4], 1
0046048F|mov     edi, 10h
00460494|jz      short loc_4604AE
00460496|cmp     [esp+38h+var_10], edi
0046049A|mov     ecx, [esp+38h+Block]
0046049E|jnb     short loc_4604A4
004604A0|lea     ecx, [esp+38h+Block]
004604A4|push    eax
004604A5|call    sub_4602C0
004604AA|mov     esi, eax
004604AC|jmp     short loc_4604B0
004604AE|xor     esi, esi
004604B0|cmp     esi, ebx
004604B2|mov     byte ptr [esp+38h+var_4], bl
004604B6|mov     [esp+38h+arg_0], esi
004604BA|jz      short loc_4604CA
004604BC|lea     eax, [esp+38h+arg_0]
004604C0|mov     edx, offset unk_A6EF3C
004604C5|call    sub_55F170
004604CA|mov     eax, [esp+38h+arg_4]
004604CE|mov     edx, [ebp+0]
004604D1|push    2
004604D3|push    eax
004604D4|push    esi
004604D5|mov     ecx, ebp
004604D7|call    dword ptr [edx+10h]
004604DA|cmp     [esp+38h+var_10], edi
004604DE|jb      short loc_4604ED
004604E0|mov     ecx, [esp+38h+Block]
004604E4|push    ecx; Block
004604E5|call    j__free
004604EA|add     esp, 4
004604ED|mov     ecx, [esp+38h+var_C]
004604F1|pop     edi
004604F2|pop     esi
004604F3|pop     ebp
004604F4|mov     large fs:0, ecx
004604FB|pop     ebx
004604FC|add     esp, 28h
004604FF|retn
