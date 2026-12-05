004C88A0|push    0FFFFFFFFh
004C88A2|push    offset SEH_632EB0
004C88A7|mov     eax, large fs:0
004C88AD|push    eax
004C88AE|mov     large fs:0, esp
004C88B5|sub     esp, 3Ch
004C88B8|push    ebx
004C88B9|push    ebp
004C88BA|mov     ebp, [esp+50h+arg_0]
004C88BE|xor     ebx, ebx
004C88C0|mov     eax, ebp
004C88C2|push    esi
004C88C3|mov     [esp+54h+var_2C], 0Fh
004C88CB|mov     [esp+54h+var_30], ebx
004C88CF|mov     byte ptr [esp+54h+Block], bl
004C88D3|lea     ecx, [eax+1]
004C88D6|mov     dl, [eax]
004C88D8|inc     eax
004C88D9|cmp     dl, bl
004C88DB|jnz     short loc_4C88D6
004C88DD|sub     eax, ecx
004C88DF|push    eax
004C88E0|push    ebp
004C88E1|lea     ecx, [esp+5Ch+var_44]
004C88E5|call    sub_401B20
004C88EA|mov     [esp+54h+var_4], ebx
004C88EE|mov     eax, [edi+28h]
004C88F1|mov     [esp+54h+arg_0], eax
004C88F5|lea     esi, [edi+24h]
004C88F8|lea     eax, [esp+54h+var_44]
004C88FC|lea     ebx, [esp+54h+var_48]
004C8900|call    sub_49A290
004C8905|mov     edx, [eax]
004C8907|mov     ecx, [esp+54h+arg_0]
004C890B|cmp     edx, ecx
004C890D|mov     [esp+54h+var_4], 0FFFFFFFFh
004C8915|mov     eax, [esp+54h+var_2C]
004C8919|setz    bl
004C891C|cmp     eax, 10h
004C891F|jb      short loc_4C892E
004C8921|mov     edx, [esp+54h+Block]
004C8925|push    edx; Block
004C8926|call    j__free
004C892B|add     esp, 4
004C892E|test    bl, bl
004C8930|jnz     loc_4C89BD
004C8936|mov     eax, ebp
004C8938|mov     [esp+54h+var_10], 0Fh
004C8940|mov     [esp+54h+var_14], 0
004C8948|mov     byte ptr [esp+54h+var_24], bl
004C894C|lea     edx, [eax+1]
004C894F|nop
004C8950|mov     cl, [eax]
004C8952|inc     eax
004C8953|test    cl, cl
004C8955|jnz     short loc_4C8950
004C8957|sub     eax, edx
004C8959|push    eax
004C895A|push    ebp
004C895B|lea     ecx, [esp+5Ch+var_28]
004C895F|call    sub_401B20
004C8964|mov     ebx, 1
004C8969|push    esi
004C896A|lea     ecx, [esp+58h+var_28]
004C896E|mov     [esp+58h+var_4], ebx
004C8972|call    sub_51E7F0
004C8977|mov     esi, [eax]
004C8979|push    esi
004C897A|mov     ecx, edi
004C897C|call    sub_6204F0
004C8981|mov     ecx, eax
004C8983|mov     eax, dword_903AC8
004C8988|cmp     eax, [ecx+4]
004C898B|jnz     short loc_4C8992
004C898D|mov     [eax+41h], bl
004C8990|jmp     short loc_4C89A9
004C8992|lea     ecx, [esi+4BA74BDh]
004C8998|mov     eax, edi
004C899A|call    sub_60B690
004C899F|mov     edx, [edi]
004C89A1|push    0
004C89A3|push    esi
004C89A4|mov     ecx, edi
004C89A6|call    dword ptr [edx+1Ch]
004C89A9|cmp     [esp+54h+var_10], 10h
004C89AE|jb      short loc_4C89BD
004C89B0|mov     eax, [esp+54h+var_24]
004C89B4|push    eax; Block
004C89B5|call    j__free
004C89BA|add     esp, 4
004C89BD|mov     ecx, [esp+54h+var_C]
004C89C1|pop     esi
004C89C2|pop     ebp
004C89C3|pop     ebx
004C89C4|mov     large fs:0, ecx
004C89CB|add     esp, 48h
004C89CE|retn    4
