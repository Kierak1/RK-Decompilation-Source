0063B940|mov     eax, large fs:0
0063B946|push    0FFFFFFFFh
0063B948|push    offset SEH_481760
0063B94D|push    eax
0063B94E|mov     large fs:0, esp
0063B955|sub     esp, 148h
0063B95B|push    esi
0063B95C|mov     esi, [esp+158h+arg_0]
0063B963|cmp     dword ptr [esi+8], 2
0063B967|jb      loc_63BB65
0063B96D|push    ebx
0063B96E|push    ebp
0063B96F|push    edi
0063B970|call    sub_63B340
0063B975|mov     edi, eax
0063B977|xor     ebx, ebx
0063B979|mov     [esp+164h+var_14C], edi
0063B97D|mov     [esp+164h+var_148], ebx
0063B981|push    offset sub_67B810; void (__thiscall *)(void *)
0063B986|push    offset sub_63B2C0; void (__thiscall *)(void *)
0063B98B|push    1Ah; int
0063B98D|push    0Ch; unsigned int
0063B98F|lea     eax, [esp+174h+var_144]
0063B993|push    eax; void *
0063B994|mov     [esp+178h+var_4], ebx
0063B99B|call    ??_L@YGXPAXIHP6EX0@Z1@Z; `eh vector constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
0063B9A0|mov     byte ptr [esp+164h+var_4], 1
0063B9A8|cmp     [esi+8], ebx
0063B9AB|mov     [esp+164h+var_154], ebx
0063B9AF|jz      loc_63BAD2
0063B9B5|mov     eax, [esi+4]
0063B9B8|mov     esi, [eax]
0063B9BA|cmp     esi, eax
0063B9BC|mov     ebp, [edi]
0063B9BE|jz      short loc_63BA20
0063B9C0|mov     eax, [esp+164h+arg_0]
0063B9C7|mov     ebx, [esi]
0063B9C9|lea     ecx, [esp+164h+var_150]
0063B9CD|cmp     ecx, eax
0063B9CF|jnz     short loc_63B9DB
0063B9D1|cmp     ebp, esi
0063B9D3|jz      short loc_63BA1C
0063B9D5|cmp     ebp, ebx
0063B9D7|jz      short loc_63BA1C
0063B9D9|jmp     short loc_63B9FB
0063B9DB|mov     ecx, 1
0063B9E0|lea     edx, [esp+164h+var_150]
0063B9E4|call    sub_53F6C0
0063B9E9|mov     eax, [esp+164h+arg_0]
0063B9F0|mov     ecx, [eax+8]
0063B9F3|mov     edi, [esp+164h+var_14C]
0063B9F7|dec     ecx
0063B9F8|mov     [eax+8], ecx
0063B9FB|mov     eax, [esi+4]
0063B9FE|mov     [eax], ebx
0063BA00|mov     eax, [ebx+4]
0063BA03|mov     [eax], ebp
0063BA05|mov     eax, [ebp+4]
0063BA08|mov     [eax], esi
0063BA0A|mov     edx, [ebx+4]
0063BA0D|mov     eax, [ebp+4]
0063BA10|mov     [ebp+4], edx
0063BA13|mov     ecx, [esi+4]
0063BA16|mov     [ebx+4], ecx
0063BA19|mov     [esi+4], eax
0063BA1C|mov     ebx, [esp+164h+var_154]
0063BA20|xor     ebp, ebp
0063BA22|test    ebx, ebx
0063BA24|jbe     short loc_63BA92
0063BA26|lea     esi, [esp+164h+var_13C]
0063BA2A|lea     ebx, [ebx+0]
0063BA30|cmp     dword ptr [esi], 0
0063BA33|jz      short loc_63BA6D
0063BA35|mov     edx, [esp+164h+arg_4]
0063BA3C|push    edx
0063BA3D|lea     eax, [esp+168h+var_150]
0063BA41|push    eax
0063BA42|lea     ecx, [esi-8]
0063BA45|push    ecx
0063BA46|call    sub_63BBD0
0063BA4B|mov     edi, [esi-4]
0063BA4E|mov     edx, [esp+164h+var_14C]
0063BA52|mov     ecx, [esp+164h+var_148]
0063BA56|mov     [esi-4], edx
0063BA59|mov     eax, [esi]
0063BA5B|mov     [esi], ecx
0063BA5D|inc     ebp
0063BA5E|add     esi, 0Ch
0063BA61|cmp     ebp, ebx
0063BA63|mov     [esp+164h+var_14C], edi
0063BA67|mov     [esp+164h+var_148], eax
0063BA6B|jb      short loc_63BA30
0063BA6D|cmp     ebp, 19h
0063BA70|jnz     short loc_63BA92
0063BA72|mov     edx, [esp+164h+arg_4]
0063BA79|push    edx
0063BA7A|lea     eax, [esp+168h+var_150]
0063BA7E|push    eax
0063BA7F|lea     ecx, [esp+16Ch+var_24]
0063BA86|push    ecx
0063BA87|call    sub_63BBD0
0063BA8C|mov     edi, [esp+164h+var_14C]
0063BA90|jmp     short loc_63BABE
0063BA92|cmp     ebp, ebx
0063BA94|mov     edx, [esp+164h+var_148]
0063BA98|lea     eax, [ebp+ebp*2+0]
0063BA9C|mov     ecx, [esp+eax*4+164h+var_140]
0063BAA0|lea     eax, [esp+eax*4+164h+var_144]
0063BAA4|mov     [eax+4], edi
0063BAA7|mov     edi, ecx
0063BAA9|mov     ecx, [eax+8]
0063BAAC|mov     [esp+164h+var_14C], edi
0063BAB0|mov     [eax+8], edx
0063BAB3|mov     [esp+164h+var_148], ecx
0063BAB7|jnz     short loc_63BABE
0063BAB9|inc     ebx
0063BABA|mov     [esp+164h+var_154], ebx
0063BABE|mov     eax, [esp+164h+arg_0]
0063BAC5|mov     ecx, [eax+8]
0063BAC8|test    ecx, ecx
0063BACA|mov     esi, eax
0063BACC|jnz     loc_63B9B5
0063BAD2|cmp     ebx, 1
0063BAD5|jbe     short loc_63BB02
0063BAD7|lea     ecx, [ebx-1]
0063BADA|lea     ebp, [esp+164h+var_138]
0063BADE|mov     [esp+164h+var_154], ecx
0063BAE2|mov     edx, [esp+164h+arg_4]
0063BAE9|push    edx
0063BAEA|lea     eax, [ebp-0Ch]
0063BAED|push    eax
0063BAEE|push    ebp
0063BAEF|call    sub_63BBD0
0063BAF4|mov     eax, [esp+164h+var_154]
0063BAF8|add     ebp, 0Ch
0063BAFB|dec     eax
0063BAFC|mov     [esp+164h+var_154], eax
0063BB00|jnz     short loc_63BAE2
0063BB02|mov     ecx, [esi+4]
0063BB05|lea     eax, [ebx+ebx*2]
0063BB08|mov     edx, [esp+eax*4+164h+var_14C]
0063BB0C|lea     eax, [esp+eax*4+164h+var_150]
0063BB10|mov     [eax+4], ecx
0063BB13|mov     [esi+4], edx
0063BB16|mov     ecx, [esi+8]
0063BB19|mov     edx, [eax+8]
0063BB1C|push    offset sub_67B810; void (__thiscall *)(void *)
0063BB21|push    1Ah; int
0063BB23|mov     [eax+8], ecx
0063BB26|push    0Ch; unsigned int
0063BB28|lea     eax, [esp+170h+var_144]
0063BB2C|push    eax; void *
0063BB2D|mov     [esi+8], edx
0063BB30|mov     byte ptr [esp+174h+var_4], 0
0063BB38|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
0063BB3D|mov     eax, [edi]
0063BB3F|cmp     eax, edi
0063BB41|mov     [edi], edi
0063BB43|mov     [edi+4], edi
0063BB46|jz      short loc_63BB59
0063BB48|mov     esi, [eax]
0063BB4A|push    eax; Block
0063BB4B|call    j__free
0063BB50|add     esp, 4
0063BB53|cmp     esi, edi
0063BB55|mov     eax, esi
0063BB57|jnz     short loc_63BB48
0063BB59|push    edi; Block
0063BB5A|call    j__free
0063BB5F|add     esp, 4
0063BB62|pop     edi
0063BB63|pop     ebp
0063BB64|pop     ebx
0063BB65|mov     ecx, [esp+158h+var_C]
0063BB6C|pop     esi
0063BB6D|mov     large fs:0, ecx
0063BB74|add     esp, 154h
0063BB7A|retn    8
