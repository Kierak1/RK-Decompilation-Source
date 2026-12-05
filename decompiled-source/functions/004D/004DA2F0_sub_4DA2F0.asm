004DA2F0|push    0FFFFFFFFh
004DA2F2|push    offset SEH_4DA2F0
004DA2F7|mov     eax, large fs:0
004DA2FD|push    eax
004DA2FE|mov     large fs:0, esp
004DA305|sub     esp, 930h
004DA30B|push    ebx
004DA30C|push    ebp
004DA30D|mov     ebp, [esp+944h+arg_0]
004DA314|push    esi
004DA315|push    edi
004DA316|mov     edi, [esp+94Ch+arg_C]
004DA31D|push    0
004DA31F|mov     esi, ecx
004DA321|push    offset hwnd
004DA326|mov     ecx, edi
004DA328|call    sub_401B20
004DA32D|mov     eax, [esp+94Ch+arg_8]
004DA334|mov     ebx, [esp+94Ch+arg_4]
004DA33B|push    eax
004DA33C|push    ebx
004DA33D|lea     ecx, [esp+954h+var_910]
004DA341|push    ecx
004DA342|mov     ecx, ebp
004DA344|mov     [esp+958h+var_939], 1
004DA349|call    sub_4D9E80
004DA34E|test    esi, esi
004DA350|mov     [esp+94Ch+var_4], 0
004DA35B|jz      short loc_4DA36D
004DA35D|push    0FFFFFFFFh
004DA35F|push    0
004DA361|lea     edx, [esp+954h+var_910]
004DA365|push    edx
004DA366|mov     ecx, esi
004DA368|call    sub_4019A0
004DA36D|mov     eax, [ebp+1C8h]
004DA373|test    eax, eax
004DA375|jz      loc_4DA562
004DA37B|lea     eax, [esp+94Ch+var_939]
004DA37F|push    eax
004DA380|lea     eax, [esp+950h+var_930]
004DA384|call    sub_600720
004DA389|mov     cx, [eax]
004DA38C|xor     edi, edi
004DA38E|mov     word ptr [esp+950h+var_938], cx
004DA393|mov     [esp+950h+var_934], edi
004DA397|push    2Ch ; ','; Size
004DA399|mov     byte ptr [esp+954h+var_4], 1
004DA3A1|call    ??2@YAPAXI@Z; operator new(uint)
004DA3A6|add     esp, 8
004DA3A9|cmp     eax, edi
004DA3AB|jz      short loc_4DA3BC
004DA3AD|push    edi
004DA3AE|mov     ecx, 1
004DA3B3|call    sub_41BB70
004DA3B8|mov     esi, eax
004DA3BA|jmp     short loc_4DA3BE
004DA3BC|xor     esi, esi
004DA3BE|cmp     ebx, edi
004DA3C0|jz      short loc_4DA3C7
004DA3C2|lea     eax, [ebx+8]
004DA3C5|jmp     short loc_4DA3C9
004DA3C7|xor     eax, eax
004DA3C9|cmp     esi, edi
004DA3CB|jz      short loc_4DA3D0
004DA3CD|lea     edi, [esi+8]
004DA3D0|call    sub_42EA00
004DA3D5|mov     edi, [esp+94Ch+arg_8]
004DA3DC|push    edi
004DA3DD|push    ebx
004DA3DE|lea     edx, [esp+954h+var_92C]
004DA3E2|push    edx
004DA3E3|mov     ecx, ebp
004DA3E5|call    sub_4DA070
004DA3EA|mov     dword_8F3708, ebp
004DA3F0|mov     [esp+94Ch+var_8F0], offset unk_7E0A0C
004DA3F8|mov     [esp+94Ch+var_8F4], offset off_7D3BBC
004DA400|mov     [esp+94Ch+var_89C], offset off_7D3BB4
004DA40B|mov     [esp+94Ch+var_8A0], 0
004DA416|mov     [esp+94Ch+var_8A4], 0FFFFh
004DA420|mov     byte ptr [esp+94Ch+var_4], 3
004DA428|mov     ecx, [esp+94Ch+var_8F8]
004DA42C|mov     eax, 10h
004DA431|cmp     ecx, eax
004DA433|mov     ecx, [esp+94Ch+var_90C]
004DA437|jnb     short loc_4DA43D
004DA439|lea     ecx, [esp+94Ch+var_90C]
004DA43D|cmp     [esp+94Ch+var_914], eax
004DA441|mov     eax, [esp+94Ch+Block]
004DA445|jnb     short loc_4DA44B
004DA447|lea     eax, [esp+94Ch+Block]
004DA44B|push    offset hwnd
004DA450|push    ecx
004DA451|mov     ecx, [ebp+1C8h]
004DA457|push    eax; int
004DA458|mov     eax, [esp+958h+var_934]
004DA45C|inc     edi
004DA45D|push    edi; int
004DA45E|mov     edi, [esp+95Ch+var_938]
004DA462|push    esi; int
004DA463|push    eax; int
004DA464|push    edi; void *
004DA465|push    ecx; int
004DA466|lea     ecx, [esp+96Ch+var_8F4]
004DA46A|call    sub_61D530
004DA46F|add     esp, 20h
004DA472|push    0
004DA474|push    0FFFFFFFh
004DA479|lea     ebx, [esp+954h+var_8F4]
004DA47D|call    sub_61D950
004DA482|mov     al, [esp+94Ch+var_939]
004DA486|xor     ebx, ebx
004DA488|cmp     al, bl
004DA48A|mov     dword_8F3708, ebx
004DA490|jnz     loc_4DA51F
004DA496|lea     edx, [esp+94Ch+var_80C]
004DA49D|push    edx
004DA49E|lea     eax, [esp+950h+var_8F4]
004DA4A2|push    eax
004DA4A3|mov     eax, 5
004DA4A8|call    sub_61E810
004DA4AD|lea     eax, [esp+94Ch+var_80C]
004DA4B4|lea     edx, [eax+1]
004DA4B7|mov     cl, [eax]
004DA4B9|inc     eax
004DA4BA|cmp     cl, bl
004DA4BC|jnz     short loc_4DA4B7
004DA4BE|mov     esi, [esp+94Ch+arg_C]
004DA4C5|sub     eax, edx
004DA4C7|push    eax
004DA4C8|lea     ecx, [esp+950h+var_80C]
004DA4CF|push    ecx
004DA4D0|mov     ecx, esi
004DA4D2|call    sub_401B20
004DA4D7|mov     eax, [esi+14h]
004DA4DA|push    ebx
004DA4DB|push    offset hwnd
004DA4E0|push    ebx
004DA4E1|mov     ecx, esi
004DA4E3|call    sub_41A1E0
004DA4E8|test    eax, eax
004DA4EA|jnz     short loc_4DA51F
004DA4EC|lea     ecx, [esp+94Ch+var_8F4]
004DA4F0|mov     byte ptr [esp+94Ch+var_4], 2
004DA4F8|call    sub_61D820
004DA4FD|lea     ecx, [esp+94Ch+var_92C]; void *
004DA501|call    sub_4018E0
004DA506|push    edi
004DA507|call    sub_600600
004DA50C|add     esp, 4
004DA50F|lea     ecx, [esp+94Ch+var_910]; void *
004DA513|call    sub_4018E0
004DA518|xor     al, al
004DA51A|jmp     loc_4DA70D
004DA51F|lea     ecx, [esp+94Ch+var_8F4]
004DA523|mov     byte ptr [esp+94Ch+var_4], 2
004DA52B|call    sub_61D820
004DA530|cmp     [esp+94Ch+var_914], 10h
004DA535|jb      short loc_4DA544
004DA537|mov     edx, [esp+94Ch+Block]
004DA53B|push    edx; Block
004DA53C|call    j__free
004DA541|add     esp, 4
004DA544|push    edi
004DA545|mov     byte ptr [esp+950h+var_4], bl
004DA54C|call    sub_600600
004DA551|mov     ebx, [esp+950h+arg_4]
004DA558|mov     edi, [esp+950h+arg_C]
004DA55F|add     esp, 4
004DA562|mov     ecx, [ebx+14h]
004DA565|mov     eax, ecx
004DA567|shr     eax, 3
004DA56A|lea     edx, ds:0[eax*8]
004DA571|sub     ecx, edx
004DA573|mov     edx, [ebx+10h]
004DA576|cmp     edx, eax
004DA578|ja      short loc_4DA57C
004DA57A|sub     eax, edx
004DA57C|mov     edx, [ebx+0Ch]
004DA57F|mov     eax, [edx+eax*4]
004DA582|movzx   ecx, word ptr [eax+ecx*2]
004DA586|mov     eax, dword_895128[ecx*4]
004DA58D|mov     cl, [esp+94Ch+var_939]
004DA591|test    cl, cl
004DA593|jz      loc_4DA6F2
004DA599|test    eax, eax
004DA59B|jz      loc_4DA6EC
004DA5A1|mov     ecx, [ebp+19Ch]
004DA5A7|test    ecx, ecx
004DA5A9|jz      loc_4DA6EC
004DA5AF|push    eax
004DA5B0|lea     edx, [esp+950h+var_92C]
004DA5B4|push    edx; int
004DA5B5|mov     ecx, ebp
004DA5B7|call    sub_4D8320
004DA5BC|add     esp, 8
004DA5BF|mov     byte ptr [esp+94Ch+var_4], 4
004DA5C7|mov     eax, [esp+94Ch+var_918]
004DA5CB|test    eax, eax
004DA5CD|jz      loc_4DA6E3
004DA5D3|mov     esi, offset hwnd
004DA5D8|mov     ecx, edi
004DA5DA|call    sub_42F730
004DA5DF|test    al, al
004DA5E1|lea     eax, [esp+94Ch+var_910]
004DA5E5|jnz     short loc_4DA5E9
004DA5E7|mov     eax, edi
004DA5E9|push    eax
004DA5EA|lea     ecx, [esp+950h+var_898]
004DA5F1|call    sub_4018B0
004DA5F6|lea     eax, [esp+94Ch+var_92C]
004DA5FA|push    eax
004DA5FB|sub     esp, 1Ch
004DA5FE|mov     byte ptr [esp+96Ch+var_4], 5
004DA606|mov     ecx, esp
004DA608|mov     [esp+96Ch+var_930], esp
004DA60C|push    offset a1528427Require; "[[1528427]]\n\nRequires:\n[[]]"
004DA611|call    sub_401DF0
004DA616|mov     ecx, dword_8E2934
004DA61C|push    ecx; int
004DA61D|lea     edi, [esp+970h+var_87C]
004DA624|call    Locale_TranslateString
004DA629|mov     ebx, eax
004DA62B|lea     edx, [esp+950h+var_898]
004DA632|push    edx
004DA633|mov     edi, offset aColor2556464; "<color 255 64 64>"
004DA638|lea     esi, [esp+954h+var_828]
004DA63F|mov     byte ptr [esp+954h+var_4], 6
004DA647|call    sub_4090C0
004DA64C|push    ebx
004DA64D|push    eax
004DA64E|lea     esi, [esp+95Ch+var_860]
004DA655|mov     byte ptr [esp+95Ch+var_4], 7
004DA65D|call    sub_409B80
004DA662|add     esp, 0Ch
004DA665|push    eax
004DA666|lea     esi, [esp+954h+var_844]
004DA66D|mov     byte ptr [esp+954h+var_4], 8
004DA675|call    sub_409B80
004DA67A|add     esp, 8
004DA67D|mov     ecx, [esp+94Ch+arg_C]
004DA684|push    0FFFFFFFFh
004DA686|push    0
004DA688|push    eax
004DA689|mov     byte ptr [esp+958h+var_4], 9
004DA691|call    sub_4019A0
004DA696|mov     ecx, esi; void *
004DA698|call    sub_4018E0
004DA69D|lea     ecx, [esp+94Ch+var_860]; void *
004DA6A4|call    sub_4018E0
004DA6A9|lea     ecx, [esp+94Ch+var_828]; void *
004DA6B0|call    sub_4018E0
004DA6B5|lea     ecx, [esp+94Ch+var_87C]; void *
004DA6BC|call    sub_4018E0
004DA6C1|lea     ecx, [esp+94Ch+var_898]; void *
004DA6C8|call    sub_4018E0
004DA6CD|lea     ecx, [esp+94Ch+var_92C]; void *
004DA6D1|call    sub_4018E0
004DA6D6|lea     ecx, [esp+94Ch+var_910]; void *
004DA6DA|call    sub_4018E0
004DA6DF|xor     al, al
004DA6E1|jmp     short loc_4DA70D
004DA6E3|lea     ecx, [esp+94Ch+var_92C]; void *
004DA6E7|call    sub_4018E0
004DA6EC|mov     cl, [esp+94Ch+var_939]
004DA6F0|test    cl, cl
004DA6F2|mov     eax, [esp+94Ch+var_8F8]
004DA6F6|setnz   bl
004DA6F9|cmp     eax, 10h
004DA6FC|jb      short loc_4DA70B
004DA6FE|mov     eax, [esp+94Ch+var_90C]
004DA702|push    eax; Block
004DA703|call    j__free
004DA708|add     esp, 4
004DA70B|mov     al, bl
004DA70D|mov     ecx, [esp+94Ch+var_C]
004DA714|pop     edi
004DA715|pop     esi
004DA716|pop     ebp
004DA717|mov     large fs:0, ecx
004DA71E|pop     ebx
004DA71F|add     esp, 93Ch
004DA725|retn    10h
