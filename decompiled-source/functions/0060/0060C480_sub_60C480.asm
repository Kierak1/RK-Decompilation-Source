0060C480|push    0FFFFFFFFh
0060C482|push    offset SEH_60C480
0060C487|mov     eax, large fs:0
0060C48D|push    eax
0060C48E|mov     large fs:0, esp
0060C495|sub     esp, 0ACh
0060C49B|push    ebx
0060C49C|mov     ebx, [esp+0BCh+arg_0]
0060C4A3|push    ebp
0060C4A4|push    esi
0060C4A5|mov     esi, [esp+0C4h+arg_8]
0060C4AC|push    edi
0060C4AD|xor     ebp, ebp
0060C4AF|sub     esp, 1Ch
0060C4B2|mov     ecx, esp
0060C4B4|mov     [ebx+8], ebp
0060C4B7|mov     eax, esi
0060C4B9|mov     dword ptr [ecx+18h], 0Fh
0060C4C0|mov     [ecx+14h], ebp
0060C4C3|mov     [esp+0E4h+var_B4], esp
0060C4C7|mov     byte ptr [ecx+4], 0
0060C4CB|lea     edi, [eax+1]
0060C4CE|mov     edi, edi
0060C4D0|mov     dl, [eax]
0060C4D2|inc     eax
0060C4D3|test    dl, dl
0060C4D5|jnz     short loc_60C4D0
0060C4D7|sub     eax, edi
0060C4D9|push    eax
0060C4DA|push    esi
0060C4DB|call    sub_401B20
0060C4E0|push    ebx; int
0060C4E1|lea     edi, [esp+0E8h+var_A4]
0060C4E5|call    Locale_TranslateString
0060C4EA|mov     [esp+0C8h+var_4], ebp
0060C4F1|cmp     [ebx+8], ebp
0060C4F4|jz      short loc_60C53D
0060C4F6|mov     esi, [esp+0C8h+var_8C]
0060C4FA|cmp     esi, 10h
0060C4FD|mov     ebx, [esp+0C8h+Block]
0060C501|mov     edx, ebx
0060C503|jnb     short loc_60C509
0060C505|lea     edx, [esp+0C8h+Block]
0060C509|mov     al, [edx]
0060C50B|test    al, al
0060C50D|mov     edi, [esp+0C8h+Buffer]
0060C514|mov     ecx, edi
0060C516|jz      short loc_60C523
0060C518|mov     [ecx], al
0060C51A|mov     al, [edx+1]
0060C51D|inc     ecx
0060C51E|inc     edx
0060C51F|test    al, al
0060C521|jnz     short loc_60C518
0060C523|cmp     esi, 10h
0060C526|mov     byte ptr [ecx], 0
0060C529|jb      loc_60C8A8
0060C52F|push    ebx; Block
0060C530|call    j__free
0060C535|add     esp, 4
0060C538|jmp     loc_60C8A8
0060C53D|mov     eax, [esp+0C8h+var_8C]
0060C541|xor     ecx, ecx
0060C543|cmp     eax, 10h
0060C546|mov     [esp+0C8h+var_B8], ecx
0060C54A|jb      short loc_60C556
0060C54C|mov     edx, [esp+0C8h+Block]
0060C550|mov     [esp+0C8h+var_B0], edx
0060C554|jmp     short loc_60C560
0060C556|lea     eax, [esp+0C8h+Block]
0060C55A|mov     [esp+0C8h+var_B0], eax
0060C55E|mov     edx, eax
0060C560|cmp     byte ptr [edx], 0
0060C563|jz      loc_60C7CA
0060C569|lea     esp, [esp+0]
0060C570|mov     al, [edx+ebp]
0060C573|cmp     al, 25h ; '%'
0060C575|jnz     loc_60C7A9
0060C57B|cmp     byte ptr [edx+ebp+1], 7Fh
0060C580|jnz     short loc_60C583
0060C582|inc     ebp
0060C583|mov     al, [edx+ebp+1]
0060C587|inc     ebp
0060C588|cmp     al, 25h ; '%'
0060C58A|jz      loc_60C79C
0060C590|movsx   eax, al
0060C593|sub     eax, 44h ; 'D'; switch 48 cases
0060C596|inc     ebp
0060C597|cmp     eax, 2Fh
0060C59A|mov     cl, 1
0060C59C|ja      def_60C5A9; jumptable 0060C5A9 default case, cases 69-82,84-99,101-114
0060C5A2|movzx   eax, ds:byte_60C8D0[eax]
0060C5A9|jmp     ds:jpt_60C5A9[eax*4]; switch jump
0060C5B0|xor     cl, cl; jumptable 0060C5A9 cases 68,100
0060C5B2|test    cl, cl; jumptable 0060C5A9 cases 83,115
0060C5B4|lea     eax, [edx+ebp]
0060C5B7|lea     edi, [esp+0C8h+var_AC]
0060C5BB|setz    bl
0060C5BE|call    sub_60C430
0060C5C3|xor     esi, esi
0060C5C5|add     ebp, eax
0060C5C7|cmp     eax, esi
0060C5C9|jz      loc_60C81B
0060C5CF|mov     ecx, [esp+0C8h+var_AC]
0060C5D3|cmp     ecx, esi
0060C5D5|jz      loc_60C81B
0060C5DB|lea     eax, [esp+0C8h+arg_8]
0060C5E2|mov     edx, [eax+4]
0060C5E5|add     eax, 4
0060C5E8|test    bl, bl
0060C5EA|jz      short loc_60C5F2
0060C5EC|mov     [esp+0C8h+Value], edx
0060C5F0|jmp     short loc_60C5F6
0060C5F2|mov     [esp+0C8h+var_B4], edx
0060C5F6|dec     ecx
0060C5F7|jnz     short loc_60C5E2
0060C5F9|mov     edi, [esp+0C8h+var_B8]
0060C5FD|cmp     edi, esi
0060C5FF|mov     [esp+0C8h+var_AC], ecx
0060C603|jle     short loc_60C618
0060C605|mov     eax, [esp+0C8h+Buffer]
0060C60C|cmp     byte ptr [edi+eax-1], 7Fh
0060C611|jnz     short loc_60C618
0060C613|dec     edi
0060C614|mov     [esp+0C8h+var_B8], edi
0060C618|test    bl, bl
0060C61A|jz      loc_60C6F3
0060C620|mov     edx, [esp+0C8h+Value]
0060C624|push    0Ah; Radix
0060C626|lea     ecx, [esp+0CCh+var_4C]
0060C62D|push    ecx; Buffer
0060C62E|push    edx; Value
0060C62F|call    __ltoa
0060C634|sub     esp, 10h
0060C637|mov     ecx, esp
0060C639|mov     ebx, 0Fh
0060C63E|mov     [ecx+14h], esi
0060C641|lea     eax, [esp+0E4h+var_4C]
0060C648|mov     [ecx+18h], ebx
0060C64B|mov     [esp+0E4h+var_B8], esp
0060C64F|mov     byte ptr [ecx+4], 0
0060C653|lea     esi, [eax+1]
0060C656|mov     dl, [eax]
0060C658|inc     eax
0060C659|test    dl, dl
0060C65B|jnz     short loc_60C656
0060C65D|sub     eax, esi
0060C65F|push    eax
0060C660|lea     eax, [esp+0E8h+var_4C]
0060C667|push    eax
0060C668|call    sub_401B20
0060C66D|lea     esi, [esp+0E4h+var_68]
0060C671|call    sub_44D400
0060C676|mov     ecx, [eax+18h]
0060C679|mov     esi, 10h
0060C67E|add     esp, 1Ch
0060C681|cmp     ecx, esi
0060C683|jb      short loc_60C68A
0060C685|mov     ecx, [eax+4]
0060C688|jmp     short loc_60C68D
0060C68A|lea     ecx, [eax+4]
0060C68D|lea     edx, [esp+0C8h+var_4C]
0060C691|mov     al, [ecx]
0060C693|inc     ecx
0060C694|mov     [edx], al
0060C696|inc     edx
0060C697|test    al, al
0060C699|jnz     short loc_60C691
0060C69B|cmp     [esp+0C8h+var_50], esi
0060C69F|jb      short loc_60C6AE
0060C6A1|mov     ecx, [esp+0C8h+var_64]
0060C6A5|push    ecx; Block
0060C6A6|call    j__free
0060C6AB|add     esp, 4
0060C6AE|mov     eax, [esp+0C8h+Buffer]
0060C6B5|lea     edx, [esp+0C8h+var_4C]
0060C6B9|push    edx
0060C6BA|lea     ecx, [edi+eax]
0060C6BD|push    offset aS; "%s"
0060C6C2|push    ecx; Buffer
0060C6C3|mov     [esp+0D4h+var_50], ebx
0060C6CA|mov     [esp+0D4h+var_54], 0
0060C6D5|mov     byte ptr [esp+0D4h+var_64], 0
0060C6DA|call    _sprintf
0060C6DF|mov     edx, [esp+0D4h+var_B0]
0060C6E3|add     esp, 0Ch
0060C6E6|add     edi, eax
0060C6E8|mov     [esp+0C8h+var_B8], edi
0060C6EC|mov     ecx, edi
0060C6EE|jmp     loc_60C7B9
0060C6F3|mov     edi, [esp+0C8h+var_B4]
0060C6F7|sub     esp, 1Ch
0060C6FA|mov     ecx, esp
0060C6FC|mov     ebx, 0Fh
0060C701|mov     [ecx+14h], esi
0060C704|mov     eax, edi
0060C706|mov     [ecx+18h], ebx
0060C709|mov     [esp+0E4h+var_6C], esp
0060C70D|mov     byte ptr [ecx+4], 0
0060C711|lea     esi, [eax+1]
0060C714|mov     dl, [eax]
0060C716|inc     eax
0060C717|test    dl, dl
0060C719|jnz     short loc_60C714
0060C71B|sub     eax, esi
0060C71D|push    eax
0060C71E|push    edi
0060C71F|call    sub_401B20
0060C724|mov     edx, [esp+0E4h+arg_0]
0060C72B|push    edx; int
0060C72C|lea     edi, [esp+0E8h+var_88]
0060C730|call    Locale_TranslateString
0060C735|mov     ecx, [eax+18h]
0060C738|mov     edi, 10h
0060C73D|cmp     ecx, edi
0060C73F|jb      short loc_60C746
0060C741|mov     eax, [eax+4]
0060C744|jmp     short loc_60C749
0060C746|add     eax, 4
0060C749|mov     esi, [esp+0C8h+var_B8]
0060C74D|push    eax
0060C74E|mov     eax, [esp+0CCh+Buffer]
0060C755|lea     ecx, [esi+eax]
0060C758|push    offset aS; "%s"
0060C75D|push    ecx; Buffer
0060C75E|call    _sprintf
0060C763|add     esi, eax
0060C765|mov     eax, [esp+0D4h+var_70]
0060C769|add     esp, 0Ch
0060C76C|cmp     eax, edi
0060C76E|mov     [esp+0C8h+var_B8], esi
0060C772|jb      short loc_60C781
0060C774|mov     edx, [esp+0C8h+var_84]
0060C778|push    edx; Block
0060C779|call    j__free
0060C77E|add     esp, 4
0060C781|mov     ecx, [esp+0C8h+var_B8]
0060C785|mov     edx, [esp+0C8h+var_B0]
0060C789|mov     [esp+0C8h+var_70], ebx
0060C78D|mov     [esp+0C8h+var_74], 0
0060C795|mov     byte ptr [esp+0C8h+var_84], 0
0060C79A|jmp     short loc_60C7B9
0060C79C|mov     eax, [esp+0C8h+Buffer]
0060C7A3|mov     byte ptr [ecx+eax], 25h ; '%'
0060C7A7|jmp     short loc_60C7B3
0060C7A9|mov     esi, [esp+0C8h+Buffer]
0060C7B0|mov     [ecx+esi], al
0060C7B3|inc     ecx
0060C7B4|mov     [esp+0C8h+var_B8], ecx
0060C7B8|inc     ebp
0060C7B9|cmp     byte ptr [edx+ebp], 0
0060C7BD|mov     ebx, [esp+0C8h+arg_0]
0060C7C4|jnz     loc_60C570
0060C7CA|mov     edi, [esp+0C8h+Buffer]
0060C7D1|mov     byte ptr [ecx+edi], 0
0060C7D5|push    edi
0060C7D6|lea     ecx, [esp+0CCh+var_88]
0060C7DA|call    sub_401DF0
0060C7DF|lea     esi, [ebx+0Ch]
0060C7E2|lea     ebx, [esp+0C8h+var_B4]
0060C7E6|mov     byte ptr [esp+0C8h+var_4], 1
0060C7EE|call    sub_4C6AC0
0060C7F3|lea     ecx, [esp+0C8h+var_88]; void *
0060C7F7|call    sub_4018E0
0060C7FC|mov     ecx, [esp+0C8h+arg_0]
0060C803|mov     eax, [esp+0C8h+var_B4]
0060C807|cmp     eax, [ecx+10h]
0060C80A|jz      loc_60C89F
0060C810|cmp     dword ptr [eax+40h], 10h
0060C814|jb      short loc_60C890
0060C816|mov     ecx, [eax+2Ch]
0060C819|jmp     short loc_60C893
0060C81B|mov     ecx, [esp+0C8h+arg_0]
0060C822|mov     esi, [esp+0C8h+Buffer]
0060C829|push    ebp
0060C82A|push    offset aBadParameterAt; "Bad parameter at pos %d"
0060C82F|push    esi; Buffer
0060C830|mov     dword ptr [ecx+8], 2
0060C837|call    _sprintf
0060C83C|mov     eax, [esp+0D4h+var_8C]
0060C840|add     esp, 0Ch
0060C843|cmp     eax, 10h
0060C846|jb      short loc_60C88C
0060C848|mov     edx, [esp+0C8h+Block]
0060C84C|push    edx; Block
0060C84D|call    j__free
0060C852|add     esp, 4
0060C855|mov     eax, esi
0060C857|jmp     short loc_60C8AA
0060C859|mov     esi, [esp+0C8h+Buffer]; jumptable 0060C5A9 default case, cases 69-82,84-99,101-114
0060C860|push    ebp
0060C861|push    offset aBadParameterAt; "Bad parameter at pos %d"
0060C866|push    esi; Buffer
0060C867|mov     dword ptr [ebx+8], 2
0060C86E|call    _sprintf
0060C873|mov     eax, [esp+0D4h+var_8C]
0060C877|add     esp, 0Ch
0060C87A|cmp     eax, 10h
0060C87D|jb      short loc_60C88C
0060C87F|mov     eax, [esp+0C8h+Block]
0060C883|push    eax; Block
0060C884|call    j__free
0060C889|add     esp, 4
0060C88C|mov     eax, esi
0060C88E|jmp     short loc_60C8AA
0060C890|lea     ecx, [eax+2Ch]
0060C893|mov     edx, edi
0060C895|mov     al, [ecx]
0060C897|inc     ecx
0060C898|mov     [edx], al
0060C89A|inc     edx
0060C89B|test    al, al
0060C89D|jnz     short loc_60C895
0060C89F|lea     ecx, [esp+0C8h+var_A4]; void *
0060C8A3|call    sub_4018E0
0060C8A8|mov     eax, edi
0060C8AA|mov     ecx, [esp+0C8h+var_C]
0060C8B1|pop     edi
0060C8B2|pop     esi
0060C8B3|pop     ebp
0060C8B4|mov     large fs:0, ecx
0060C8BB|pop     ebx
0060C8BC|add     esp, 0B8h
0060C8C2|retn
