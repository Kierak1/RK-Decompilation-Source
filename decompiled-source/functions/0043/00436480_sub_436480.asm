00436480|sub     esp, 8
00436483|mov     cl, [eax]
00436485|push    ebp
00436486|mov     ebp, [esp+0Ch+arg_0]
0043648A|mov     eax, [ebp+4]
0043648D|test    eax, eax
0043648F|push    edi
00436490|mov     byte ptr [esp+10h+arg_0], cl
00436494|jnz     short loc_43649A
00436496|xor     ecx, ecx
00436498|jmp     short loc_4364A3
0043649A|mov     ecx, [ebp+0Ch]
0043649D|sub     ecx, eax
0043649F|mov     [esp+10h+Size], ecx
004364A3|mov     edi, [esp+10h+arg_8]
004364A7|test    edi, edi
004364A9|jz      loc_436649
004364AF|test    eax, eax
004364B1|jnz     short loc_4364B7
004364B3|xor     edx, edx
004364B5|jmp     short loc_4364BC
004364B7|mov     edx, [ebp+8]
004364BA|sub     edx, eax
004364BC|push    esi
004364BD|or      esi, 0FFFFFFFFh
004364C0|sub     esi, edx
004364C2|cmp     esi, edi
004364C4|jnb     short loc_4364CB
004364C6|call    sub_4EFB90
004364CB|test    eax, eax
004364CD|jnz     short loc_4364D3
004364CF|xor     edx, edx
004364D1|jmp     short loc_4364D8
004364D3|mov     edx, [ebp+8]
004364D6|sub     edx, eax
004364D8|add     edx, edi
004364DA|cmp     ecx, edx
004364DC|push    ebx
004364DD|jnb     loc_4365AC
004364E3|mov     edx, ecx
004364E5|shr     edx, 1
004364E7|or      esi, 0FFFFFFFFh
004364EA|sub     esi, edx
004364EC|cmp     esi, ecx
004364EE|jnb     short loc_4364FE
004364F0|mov     [esp+18h+Size], 0
004364F8|mov     ecx, [esp+18h+Size]
004364FC|jmp     short loc_436504
004364FE|add     ecx, edx
00436500|mov     [esp+18h+Size], ecx
00436504|test    eax, eax
00436506|jnz     short loc_43650C
00436508|xor     edx, edx
0043650A|jmp     short loc_436511
0043650C|mov     edx, [ebp+8]
0043650F|sub     edx, eax
00436511|add     edx, edi
00436513|cmp     ecx, edx
00436515|jnb     short loc_43652A
00436517|test    eax, eax
00436519|jnz     short loc_43651F
0043651B|xor     ecx, ecx
0043651D|jmp     short loc_436524
0043651F|mov     ecx, [ebp+8]
00436522|sub     ecx, eax
00436524|add     ecx, edi
00436526|mov     [esp+18h+Size], ecx
0043652A|push    ecx; Size
0043652B|call    ??2@YAPAXI@Z; operator new(uint)
00436530|mov     ebx, [esp+1Ch+Src]
00436534|mov     ecx, eax
00436536|mov     eax, [ebp+4]
00436539|mov     esi, ebx
0043653B|sub     esi, eax
0043653D|push    esi; Size
0043653E|push    eax; Src
0043653F|push    ecx; void *
00436540|mov     [esp+28h+var_4], ecx
00436544|call    _memcpy
00436549|add     eax, esi
0043654B|mov     esi, [esp+28h+arg_8]
0043654F|add     esp, 10h
00436552|push    eax
00436553|lea     edi, [esp+1Ch+arg_0]
00436557|call    sub_436730
0043655C|mov     edx, [ebp+8]
0043655F|sub     edx, ebx
00436561|push    edx; Size
00436562|push    ebx; Src
00436563|push    eax; void *
00436564|call    _memcpy
00436569|mov     eax, [ebp+4]
0043656C|add     esp, 0Ch
0043656F|test    eax, eax
00436571|jnz     short loc_436577
00436573|xor     ecx, ecx
00436575|jmp     short loc_43657C
00436577|mov     ecx, [ebp+8]
0043657A|sub     ecx, eax
0043657C|add     esi, ecx
0043657E|test    eax, eax
00436580|jz      short loc_43658B
00436582|push    eax; Block
00436583|call    j__free
00436588|add     esp, 4
0043658B|mov     eax, [esp+18h+var_4]
0043658F|mov     ecx, [esp+18h+Size]
00436593|pop     ebx
00436594|lea     edx, [eax+ecx]
00436597|lea     ecx, [eax+esi]
0043659A|pop     esi
0043659B|pop     edi
0043659C|mov     [ebp+0Ch], edx
0043659F|mov     [ebp+8], ecx
004365A2|mov     [ebp+4], eax
004365A5|pop     ebp
004365A6|add     esp, 8
004365A9|retn    0Ch
004365AC|mov     esi, [ebp+8]
004365AF|mov     ebx, [esp+18h+Src]
004365B3|mov     eax, esi
004365B5|sub     eax, ebx
004365B7|cmp     eax, edi
004365B9|jnb     short loc_4365F0
004365BB|push    eax; Size
004365BC|lea     edx, [ebx+edi]
004365BF|push    ebx; Src
004365C0|push    edx; void *
004365C1|call    _memcpy
004365C6|mov     eax, [ebp+8]
004365C9|mov     esi, ebx
004365CB|sub     esi, eax
004365CD|add     esp, 0Ch
004365D0|add     esi, edi
004365D2|push    eax
004365D3|lea     edi, [esp+1Ch+arg_0]
004365D7|call    sub_436730
004365DC|mov     edx, [ebp+8]
004365DF|mov     eax, [esp+18h+arg_8]
004365E3|add     edx, eax
004365E5|mov     [ebp+8], edx
004365E8|mov     ebp, edx
004365EA|sub     ebp, eax
004365EC|mov     ecx, ebp
004365EE|jmp     short loc_436621
004365F0|mov     eax, esi
004365F2|sub     eax, edi
004365F4|mov     ecx, esi
004365F6|sub     ecx, eax
004365F8|push    ecx; Size
004365F9|push    eax; Src
004365FA|push    esi; void *
004365FB|mov     [esp+24h+arg_8], ecx
004365FF|call    _memcpy
00436604|add     eax, [esp+24h+arg_8]
00436608|mov     [ebp+8], eax
0043660B|mov     eax, esi
0043660D|sub     eax, ebx
0043660F|sub     eax, edi
00436611|push    eax; Size
00436612|sub     esi, eax
00436614|push    ebx; Src
00436615|push    esi; void *
00436616|call    _memcpy
0043661B|add     esp, 18h
0043661E|lea     ecx, [ebx+edi]
00436621|cmp     ebx, ecx
00436623|jz      short loc_436647
00436625|mov     al, byte ptr [esp+18h+arg_0]
00436629|sub     ecx, ebx
0043662B|mov     edi, ebx
0043662D|mov     bl, al
0043662F|mov     bh, bl
00436631|mov     edx, ecx
00436633|shr     ecx, 2
00436636|mov     eax, ebx
00436638|shl     eax, 10h
0043663B|mov     ax, bx
0043663E|rep stosd
00436640|mov     ecx, edx
00436642|and     ecx, 3
00436645|rep stosb
00436647|pop     ebx
00436648|pop     esi
00436649|pop     edi
0043664A|pop     ebp
0043664B|add     esp, 8
0043664E|retn    0Ch
