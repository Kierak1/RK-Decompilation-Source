006D53B0|sub     esp, 14h
006D53B3|push    ebx
006D53B4|push    ebp
006D53B5|mov     ebp, [esp+1Ch+Str]
006D53B9|push    esi
006D53BA|push    edi
006D53BB|mov     edi, ebp
006D53BD|mov     eax, ebp
006D53BF|mov     byte_8EF680, 0
006D53C6|mov     [esp+24h+var_10], edi
006D53CA|lea     ecx, [eax+1]
006D53CD|lea     ecx, [ecx+0]
006D53D0|mov     dl, [eax]
006D53D2|inc     eax
006D53D3|test    dl, dl
006D53D5|jnz     short loc_6D53D0
006D53D7|mov     esi, [esp+24h+arg_8]
006D53DB|sub     eax, ecx
006D53DD|mov     ecx, esi
006D53DF|sub     ecx, eax
006D53E1|mov     al, [ebp+0]
006D53E4|test    al, al
006D53E6|mov     [esp+24h+Str], ecx
006D53EA|jz      loc_6D5511
006D53F0|lea     esi, [ebp+1]
006D53F3|inc     ebp
006D53F4|inc     esi
006D53F5|cmp     al, 25h ; '%'
006D53F7|mov     [esp+24h+var_14], esi
006D53FB|jnz     loc_6D54FE
006D5401|cmp     byte ptr [ebp+0], 25h ; '%'
006D5405|mov     byte_8EF680, 1
006D540C|jnz     short loc_6D542D
006D540E|mov     eax, esi
006D5410|lea     edx, [eax+1]
006D5413|mov     cl, [eax]
006D5415|inc     eax
006D5416|test    cl, cl
006D5418|jnz     short loc_6D5413
006D541A|sub     eax, edx
006D541C|inc     eax
006D541D|push    eax; Size
006D541E|push    esi; Src
006D541F|push    ebp; void *
006D5420|call    _memcpy
006D5425|add     esp, 0Ch
006D5428|jmp     loc_6D54FE
006D542D|push    25h ; '%'; Val
006D542F|push    ebp; Str
006D5430|call    _strchr
006D5435|mov     ebx, eax
006D5437|add     esp, 8
006D543A|test    ebx, ebx
006D543C|jz      loc_6D563C
006D5442|mov     esi, [esp+24h+arg_0]
006D5446|mov     byte ptr [ebx], 0
006D5449|mov     eax, [esi+10h]
006D544C|mov     ecx, [esi]
006D544E|mov     edi, ebp
006D5450|call    ConfigIni_GetString
006D5455|mov     edi, eax
006D5457|test    edi, edi
006D5459|jnz     short loc_6D547A
006D545B|mov     eax, [esi+18h]
006D545E|test    eax, eax
006D5460|jz      short loc_6D5478
006D5462|mov     ecx, [esi+14h]
006D5465|test    ecx, ecx
006D5467|mov     edi, ebp
006D5469|jnz     short loc_6D546D
006D546B|mov     ecx, [esi]
006D546D|call    ConfigIni_GetString
006D5472|mov     edi, eax
006D5474|test    edi, edi
006D5476|jnz     short loc_6D547A
006D5478|mov     edi, ebx
006D547A|mov     ecx, [esp+24h+var_14]
006D547E|mov     eax, ebp
006D5480|dec     ebp
006D5481|dec     ecx
006D5482|mov     [esp+24h+var_14], ecx
006D5486|lea     edx, [eax+1]
006D5489|lea     esp, [esp+0]
006D5490|mov     cl, [eax]
006D5492|inc     eax
006D5493|test    cl, cl
006D5495|jnz     short loc_6D5490
006D5497|sub     eax, edx
006D5499|lea     ecx, [eax+2]
006D549C|mov     eax, edi
006D549E|lea     esi, [eax+1]
006D54A1|mov     dl, [eax]
006D54A3|inc     eax
006D54A4|test    dl, dl
006D54A6|jnz     short loc_6D54A1
006D54A8|mov     edx, [esp+24h+Str]
006D54AC|sub     eax, esi
006D54AE|mov     esi, eax
006D54B0|sub     eax, ecx
006D54B2|add     edx, eax
006D54B4|mov     [esp+24h+Str], edx
006D54B8|js      loc_6D5648
006D54BE|cmp     esi, ecx
006D54C0|jz      short loc_6D54E2
006D54C2|lea     eax, [ebx+1]
006D54C5|lea     ebx, [eax+1]
006D54C8|mov     dl, [eax]
006D54CA|inc     eax
006D54CB|test    dl, dl
006D54CD|jnz     short loc_6D54C8
006D54CF|sub     eax, ebx
006D54D1|inc     eax
006D54D2|push    eax; Size
006D54D3|add     ecx, ebp
006D54D5|push    ecx; Src
006D54D6|lea     ecx, [esi+ebp]
006D54D9|push    ecx; void *
006D54DA|call    _memcpy
006D54DF|add     esp, 0Ch
006D54E2|test    esi, esi
006D54E4|jz      short loc_6D54FA
006D54E6|mov     ecx, esi
006D54E8|mov     edx, ecx
006D54EA|mov     esi, edi
006D54EC|shr     ecx, 2
006D54EF|mov     edi, ebp
006D54F1|rep movsd
006D54F3|mov     ecx, edx
006D54F5|and     ecx, 3
006D54F8|rep movsb
006D54FA|mov     esi, [esp+24h+var_14]
006D54FE|mov     al, [ebp+0]
006D5501|test    al, al
006D5503|jnz     loc_6D53F3
006D5509|mov     edi, [esp+24h+var_10]
006D550D|mov     esi, [esp+24h+arg_8]
006D5511|mov     eax, edi
006D5513|mov     ebp, edi
006D5515|lea     edx, [eax+1]
006D5518|mov     cl, [eax]
006D551A|inc     eax
006D551B|test    cl, cl
006D551D|jnz     short loc_6D5518
006D551F|sub     eax, edx
006D5521|sub     esi, eax
006D5523|cmp     byte ptr [edi], 0
006D5526|mov     [esp+24h+Str], esi
006D552A|jz      loc_6D563C
006D5530|push    23h ; '#'; Val
006D5532|push    ebp; Str
006D5533|call    _strchr
006D5538|add     esp, 8
006D553B|test    eax, eax
006D553D|jz      loc_6D563C
006D5543|mov     cl, [eax+1]
006D5546|cmp     cl, 23h ; '#'
006D5549|lea     esi, [eax+1]
006D554C|mov     byte_8EF680, 1
006D5553|jnz     short loc_6D557F
006D5555|add     eax, 2
006D5558|lea     edx, [eax+1]
006D555B|jmp     short loc_6D5560
006D555D|align 10h
006D5560|mov     cl, [eax]
006D5562|inc     eax
006D5563|test    cl, cl
006D5565|jnz     short loc_6D5560
006D5567|sub     eax, edx
006D5569|inc     eax
006D556A|push    eax; Size
006D556B|add     ebp, 2
006D556E|push    ebp; Src
006D556F|push    esi; void *
006D5570|call    _memcpy
006D5575|add     esp, 0Ch
006D5578|mov     ebp, esi
006D557A|jmp     loc_6D5632
006D557F|push    23h ; '#'; Val
006D5581|push    esi; Str
006D5582|mov     ebp, eax
006D5584|call    _strchr
006D5589|mov     esi, eax
006D558B|add     esp, 8
006D558E|test    esi, esi
006D5590|jz      loc_6D563C
006D5596|mov     edx, [esp+24h+arg_0]
006D559A|lea     eax, [esp+24h+arg_8]
006D559E|push    eax
006D559F|lea     ecx, [ebp+1]
006D55A2|push    ecx
006D55A3|push    edx
006D55A4|mov     byte ptr [esi], 0
006D55A7|call    sub_6D5660
006D55AC|test    eax, eax
006D55AE|jnz     loc_6D563E
006D55B4|mov     eax, [esp+24h+arg_8]
006D55B8|push    eax
006D55B9|lea     ecx, [esp+28h+Buffer]
006D55BD|push    offset off_7D3B10; Format
006D55C2|push    ecx; Buffer
006D55C3|call    _sprintf
006D55C8|mov     ecx, esi
006D55CA|sub     ecx, ebp
006D55CC|lea     eax, [esp+30h+Buffer]
006D55D0|add     esp, 0Ch
006D55D3|inc     ecx
006D55D4|lea     edi, [eax+1]
006D55D7|mov     dl, [eax]
006D55D9|inc     eax
006D55DA|test    dl, dl
006D55DC|jnz     short loc_6D55D7
006D55DE|sub     eax, edi
006D55E0|mov     ebx, eax
006D55E2|mov     eax, [esp+24h+Str]
006D55E6|mov     edx, ebx
006D55E8|sub     edx, ecx
006D55EA|add     eax, edx
006D55EC|mov     [esp+24h+Str], eax
006D55F0|js      short loc_6D5648
006D55F2|cmp     ebx, ecx
006D55F4|jz      short loc_6D561A
006D55F6|lea     eax, [esi+1]
006D55F9|lea     esi, [eax+1]
006D55FC|lea     esp, [esp+0]
006D5600|mov     dl, [eax]
006D5602|inc     eax
006D5603|test    dl, dl
006D5605|jnz     short loc_6D5600
006D5607|sub     eax, esi
006D5609|inc     eax
006D560A|push    eax; Size
006D560B|add     ecx, ebp
006D560D|push    ecx; Src
006D560E|lea     eax, [ebx+ebp]
006D5611|push    eax; void *
006D5612|call    _memcpy
006D5617|add     esp, 0Ch
006D561A|mov     ecx, ebx
006D561C|mov     edx, ecx
006D561E|shr     ecx, 2
006D5621|mov     edi, ebp
006D5623|lea     esi, [esp+24h+Buffer]
006D5627|rep movsd
006D5629|mov     ecx, edx
006D562B|and     ecx, 3
006D562E|rep movsb
006D5630|add     ebp, ebx
006D5632|cmp     byte ptr [ebp+0], 0
006D5636|jnz     loc_6D5530
006D563C|xor     eax, eax
006D563E|pop     edi
006D563F|pop     esi
006D5640|pop     ebp
006D5641|pop     ebx
006D5642|add     esp, 14h
006D5645|retn    0Ch
006D5648|mov     eax, off_80A870; "BUFFERTOOSMALL"
006D564D|pop     edi
006D564E|pop     esi
006D564F|pop     ebp
006D5650|pop     ebx
006D5651|add     esp, 14h
006D5654|retn    0Ch
