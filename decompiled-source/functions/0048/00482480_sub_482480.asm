00482480|push    edi
00482481|push    2Fh ; '/'; Ch
00482483|push    esi; Str
00482484|mov     edi, eax
00482486|call    _strrchr
0048248B|add     esp, 8
0048248E|test    eax, eax
00482490|lea     ecx, [eax+1]
00482493|jnz     short loc_482497
00482495|mov     ecx, esi
00482497|mov     edx, ebx
00482499|lea     esp, [esp+0]
004824A0|mov     al, [ecx]
004824A2|inc     ecx
004824A3|mov     [edx], al
004824A5|inc     edx
004824A6|test    al, al
004824A8|jnz     short loc_4824A0
004824AA|push    2Eh ; '.'; Val
004824AC|push    ebx; Str
004824AD|call    _strchr
004824B2|add     esp, 8
004824B5|test    eax, eax
004824B7|jz      short loc_4824BC
004824B9|mov     byte ptr [eax], 0
004824BC|mov     edx, edi
004824BE|mov     eax, ebx
004824C0|sub     edx, ebx
004824C2|mov     cl, [eax]
004824C4|mov     [edx+eax], cl
004824C7|inc     eax
004824C8|test    cl, cl
004824CA|jnz     short loc_4824C2
004824CC|dec     edi
004824CD|lea     ecx, [ecx+0]
004824D0|mov     al, [edi+1]
004824D3|inc     edi
004824D4|test    al, al
004824D6|jnz     short loc_4824D0
004824D8|mov     eax, ds:dword_7BE9DC
004824DD|mov     [edi], eax
004824DF|mov     ecx, ds:off_7BE9E0
004824E5|mov     [edi+4], ecx
004824E8|pop     edi
004824E9|retn
