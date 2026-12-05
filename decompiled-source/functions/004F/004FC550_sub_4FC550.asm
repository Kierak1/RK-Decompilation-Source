004FC550|push    ecx
004FC551|push    ebp
004FC552|push    esi
004FC553|push    edi
004FC554|mov     edi, ecx
004FC556|mov     al, [edi+23Ch]
004FC55C|test    al, al
004FC55E|jnz     loc_4FC915
004FC564|mov     eax, [esp+10h+arg_0]
004FC568|cmp     eax, 8001h
004FC56D|jnz     short loc_4FC5EA
004FC56F|mov     ecx, [edi+228h]
004FC575|test    ecx, ecx
004FC577|jz      short loc_4FC58D
004FC579|mov     eax, [edi+22Ch]
004FC57F|sub     eax, ecx
004FC581|sar     eax, 2
004FC584|cmp     eax, 1
004FC587|jz      loc_4FC631
004FC58D|mov     ecx, [esp+10h+arg_4]
004FC591|mov     eax, [edi]
004FC593|push    ecx
004FC594|mov     ecx, edi
004FC596|call    dword ptr [eax+38h]
004FC599|test    eax, eax
004FC59B|jz      short loc_4FC5B8
004FC59D|mov     edx, [eax+4]
004FC5A0|mov     ecx, [edx+4]
004FC5A3|lea     ecx, [ecx+eax+4]
004FC5A7|test    ecx, ecx
004FC5A9|jz      short loc_4FC5B8
004FC5AB|mov     eax, off_80DB8C; "CUITextW"
004FC5B0|mov     edx, [ecx]
004FC5B2|push    eax
004FC5B3|call    dword ptr [edx+4]
004FC5B6|jmp     short loc_4FC5BA
004FC5B8|xor     eax, eax
004FC5BA|mov     [edi+130h], eax
004FC5C0|cmp     dword ptr [eax+34h], 3A98h
004FC5C7|jb      short loc_4FC5D3
004FC5C9|mov     dword ptr [edi+130h], 0
004FC5D3|mov     eax, [edi+130h]
004FC5D9|test    eax, eax
004FC5DB|jz      short loc_4FC631
004FC5DD|mov     cl, 0FFh
004FC5DF|mov     byte ptr [esp+10h+var_4+1], cl
004FC5E3|mov     byte ptr [esp+10h+var_4], 14h
004FC5E8|jmp     short loc_4FC606
004FC5EA|cmp     eax, 8002h
004FC5EF|jnz     short loc_4FC631
004FC5F1|mov     eax, [edi+130h]
004FC5F7|test    eax, eax
004FC5F9|jz      short loc_4FC631
004FC5FB|mov     cl, 41h ; 'A'
004FC5FD|mov     byte ptr [esp+10h+var_4+1], 0FFh
004FC602|mov     byte ptr [esp+10h+var_4], cl
004FC606|mov     ebp, [eax+28h]
004FC609|mov     byte ptr [esp+10h+var_4+2], cl
004FC60D|or      ebp, 10h
004FC610|mov     [eax+28h], ebp
004FC613|mov     byte ptr [esp+10h+var_4+3], 0
004FC618|mov     ecx, [esp+10h+var_4]
004FC61C|mov     [eax+0D0h], ecx
004FC622|mov     ecx, [edi+130h]
004FC628|mov     edx, [ecx]
004FC62A|push    1
004FC62C|push    0
004FC62E|call    dword ptr [edx+30h]
004FC631|movsx   esi, word ptr [edi+10h]
004FC635|movsx   ebp, word ptr [edi+12h]
004FC639|mov     eax, [edi+0D0h]
004FC63F|mov     edx, [edi+0D8h]
004FC645|mov     ecx, [edi+0D4h]
004FC64B|add     eax, esi
004FC64D|add     edx, esi
004FC64F|mov     esi, [edi+0DCh]
004FC655|add     ecx, ebp
004FC657|add     esi, ebp
004FC659|mov     ebp, [esp+10h+arg_4]
004FC65D|movsx   ebp, word ptr [ebp+0]
004FC661|cmp     ebp, eax
004FC663|jl      loc_4FC904
004FC669|cmp     ebp, edx
004FC66B|jg      loc_4FC904
004FC671|mov     eax, [esp+10h+arg_4]
004FC675|movsx   eax, word ptr [eax+2]
004FC679|cmp     eax, ecx
004FC67B|jl      loc_4FC904
004FC681|cmp     eax, esi
004FC683|jg      loc_4FC904
004FC689|mov     eax, [esp+10h+arg_0]
004FC68D|cmp     eax, 8111h
004FC692|jz      short loc_4FC69F
004FC694|cmp     eax, 111h
004FC699|jnz     loc_4FC760
004FC69F|mov     ecx, [edi+228h]
004FC6A5|test    ecx, ecx
004FC6A7|lea     esi, [edi+224h]
004FC6AD|jz      short loc_4FC6C0
004FC6AF|mov     eax, [esi+8]
004FC6B2|sub     eax, ecx
004FC6B4|sar     eax, 2
004FC6B7|cmp     eax, 1
004FC6BA|ja      loc_4FC760
004FC6C0|mov     ecx, [esi+4]
004FC6C3|test    ecx, ecx
004FC6C5|jz      loc_4FC91C
004FC6CB|mov     eax, [esi+8]
004FC6CE|sub     eax, ecx
004FC6D0|sar     eax, 2
004FC6D3|cmp     eax, 1
004FC6D6|jnz     loc_4FC91C
004FC6DC|mov     ecx, [edi+21Ch]
004FC6E2|mov     eax, [edi+228h]
004FC6E8|mov     [edi+220h], ecx
004FC6EE|mov     eax, [eax]
004FC6F0|push    eax; int
004FC6F1|mov     edx, ecx
004FC6F3|push    edx; int
004FC6F4|push    edi; int
004FC6F5|mov     [edi+21Ch], eax
004FC6FB|call    sub_4FB870
004FC700|mov     eax, [edi+21Ch]
004FC706|mov     ecx, [edi+1A8h]
004FC70C|imul    eax, 104h
004FC712|add     eax, ecx
004FC714|sub     esp, 1Ch
004FC717|add     eax, 0B0h
004FC71C|mov     ecx, esp
004FC71E|mov     [esp+2Ch+var_4], esp
004FC722|push    eax
004FC723|call    sub_4018B0
004FC728|mov     ecx, [edi+21Ch]
004FC72E|mov     ebp, [edi+1A8h]
004FC734|mov     eax, ecx
004FC736|imul    eax, 104h
004FC73C|add     eax, ebp
004FC73E|mov     eax, [eax+0ACh]
004FC744|push    eax; int
004FC745|push    ecx; Value
004FC746|push    esi; int
004FC747|push    edi; int
004FC748|call    sub_4FAED0
004FC74D|push    0
004FC74F|push    18000010h
004FC754|push    edi
004FC755|xor     edx, edx
004FC757|xor     ecx, ecx
004FC759|mov     esi, edi
004FC75B|call    sub_69F9F0
004FC760|cmp     [esp+10h+arg_0], 8111h
004FC768|jnz     loc_4FC904
004FC76E|mov     ecx, [edi+228h]
004FC774|test    ecx, ecx
004FC776|lea     ebp, [edi+224h]
004FC77C|jz      loc_4FC904
004FC782|mov     eax, [ebp+8]
004FC785|sub     eax, ecx
004FC787|sar     eax, 2
004FC78A|cmp     eax, 1
004FC78D|jbe     loc_4FC904
004FC793|mov     eax, [esp+10h+arg_4]
004FC797|mov     edx, [edi]
004FC799|push    eax
004FC79A|mov     ecx, edi
004FC79C|call    dword ptr [edx+38h]
004FC79F|test    eax, eax
004FC7A1|jz      short loc_4FC7BF
004FC7A3|mov     ecx, [eax+4]
004FC7A6|mov     edx, [ecx+4]
004FC7A9|lea     ecx, [edx+eax+4]
004FC7AD|test    ecx, ecx
004FC7AF|jz      short loc_4FC7BF
004FC7B1|mov     edx, off_80DB8C; "CUITextW"
004FC7B7|mov     eax, [ecx]
004FC7B9|push    edx
004FC7BA|call    dword ptr [eax+4]
004FC7BD|jmp     short loc_4FC7C1
004FC7BF|xor     eax, eax
004FC7C1|cmp     dword ptr [eax+34h], 3A98h
004FC7C8|jnb     loc_4FC904
004FC7CE|mov     ecx, [edi+21Ch]
004FC7D4|mov     [edi+220h], ecx
004FC7DA|mov     edx, [eax+34h]
004FC7DD|mov     eax, [edi+228h]
004FC7E3|lea     eax, [eax+edx*4]
004FC7E6|mov     eax, [eax]
004FC7E8|push    eax; int
004FC7E9|push    ecx; int
004FC7EA|push    edi; int
004FC7EB|mov     [edi+21Ch], eax
004FC7F1|call    sub_4FB870
004FC7F6|mov     eax, [edi+21Ch]
004FC7FC|mov     edx, [edi+1A8h]
004FC802|imul    eax, 104h
004FC808|sub     esp, 1Ch
004FC80B|add     eax, edx
004FC80D|add     eax, 0B0h
004FC812|mov     ecx, esp
004FC814|mov     [esp+2Ch+var_4], esp
004FC818|push    eax
004FC819|call    sub_4018B0
004FC81E|mov     ecx, [edi+21Ch]
004FC824|mov     edx, [edi+1A8h]
004FC82A|mov     eax, ecx
004FC82C|imul    eax, 104h
004FC832|add     eax, edx
004FC834|mov     edx, [eax+0ACh]
004FC83A|push    edx; int
004FC83B|push    ecx; Value
004FC83C|push    ebp; int
004FC83D|push    edi; int
004FC83E|call    sub_4FAED0
004FC843|mov     eax, [edi+21Ch]
004FC849|mov     edx, [edi+1A8h]
004FC84F|imul    eax, 104h
004FC855|add     eax, edx
004FC857|lea     ecx, [eax+1Ch]
004FC85A|mov     esi, offset hwnd
004FC85F|call    sub_42F730
004FC864|test    al, al
004FC866|jz      loc_4FC8F1
004FC86C|mov     eax, ebp
004FC86E|call    sub_412090
004FC873|cmp     eax, 1
004FC876|jnz     loc_4FC91C
004FC87C|mov     eax, [edi+21Ch]
004FC882|mov     [edi+220h], eax
004FC888|mov     eax, [edi+228h]
004FC88E|mov     eax, [eax]
004FC890|mov     ecx, [edi+220h]
004FC896|push    eax; int
004FC897|push    ecx; int
004FC898|push    edi; int
004FC899|mov     [edi+21Ch], eax
004FC89F|call    sub_4FB870
004FC8A4|mov     eax, [edi+21Ch]
004FC8AA|mov     edx, [edi+1A8h]
004FC8B0|imul    eax, 104h
004FC8B6|sub     esp, 1Ch
004FC8B9|add     eax, edx
004FC8BB|add     eax, 0B0h
004FC8C0|mov     ecx, esp
004FC8C2|mov     [esp+2Ch+var_4], esp
004FC8C6|push    eax
004FC8C7|call    sub_4018B0
004FC8CC|mov     ecx, [edi+21Ch]
004FC8D2|mov     edx, [edi+1A8h]
004FC8D8|mov     eax, ecx
004FC8DA|imul    eax, 104h
004FC8E0|add     eax, edx
004FC8E2|mov     edx, [eax+0ACh]
004FC8E8|push    edx; int
004FC8E9|push    ecx; Value
004FC8EA|push    ebp; int
004FC8EB|push    edi; int
004FC8EC|call    sub_4FAED0
004FC8F1|push    0
004FC8F3|push    18000010h
004FC8F8|push    edi
004FC8F9|xor     edx, edx
004FC8FB|xor     ecx, ecx
004FC8FD|mov     esi, edi
004FC8FF|call    sub_69F9F0
004FC904|mov     eax, [esp+10h+arg_4]
004FC908|mov     ecx, [esp+10h+arg_0]
004FC90C|push    eax
004FC90D|push    ecx
004FC90E|mov     ecx, edi
004FC910|call    sub_6D09C0
004FC915|pop     edi
004FC916|pop     esi
004FC917|pop     ebp
004FC918|pop     ecx
004FC919|retn    8
004FC91C|push    edi
004FC91D|call    sub_4FC2E0
004FC922|pop     edi
004FC923|pop     esi
004FC924|pop     ebp
004FC925|pop     ecx
004FC926|retn    8
