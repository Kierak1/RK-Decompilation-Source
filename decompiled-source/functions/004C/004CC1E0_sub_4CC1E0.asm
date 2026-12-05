004CC1E0|push    0FFFFFFFFh
004CC1E2|push    offset SEH_632EB0
004CC1E7|mov     eax, large fs:0
004CC1ED|push    eax
004CC1EE|mov     large fs:0, esp
004CC1F5|sub     esp, 3Ch
004CC1F8|push    ebp
004CC1F9|mov     ebp, [esp+4Ch+arg_0]
004CC1FD|push    esi
004CC1FE|push    ebp
004CC1FF|mov     [esp+54h+var_48], ecx
004CC203|call    sub_4CB090
004CC208|mov     eax, [ebp+20h]
004CC20B|xor     esi, esi
004CC20D|test    eax, eax
004CC20F|jbe     loc_4CC35F
004CC215|push    ebx
004CC216|mov     ebx, 10h
004CC21B|push    edi
004CC21C|lea     esp, [esp+0]
004CC220|mov     eax, [ebp+esi*8+24h]
004CC224|push    offset aNextmap; "nextmap"
004CC229|push    eax; String1
004CC22A|mov     edi, 1
004CC22F|call    __stricmp
004CC234|add     esp, 8
004CC237|test    eax, eax
004CC239|jnz     short loc_4CC2BA
004CC23B|lea     ecx, [esp+58h+var_44]
004CC23F|push    ecx
004CC240|mov     ecx, [ebp+esi*8+28h]
004CC244|call    sub_6E91B0
004CC249|add     esp, 4
004CC24C|mov     [esp+58h+var_4], 0
004CC254|cmp     [eax+18h], ebx
004CC257|jb      short loc_4CC25E
004CC259|mov     edx, [eax+4]
004CC25C|jmp     short loc_4CC261
004CC25E|lea     edx, [eax+4]
004CC261|mov     eax, edx
004CC263|lea     edi, [eax+1]
004CC266|mov     cl, [eax]
004CC268|inc     eax
004CC269|test    cl, cl
004CC26B|jnz     short loc_4CC266
004CC26D|mov     ecx, [esp+58h+var_48]
004CC271|sub     eax, edi
004CC273|push    eax
004CC274|push    edx
004CC275|add     ecx, 334h
004CC27B|call    sub_401B20
004CC280|mov     [esp+58h+var_4], 0FFFFFFFFh
004CC288|cmp     [esp+58h+var_2C], ebx
004CC28C|jb      short loc_4CC29B
004CC28E|mov     edx, [esp+58h+Block]
004CC292|push    edx; Block
004CC293|call    j__free
004CC298|add     esp, 4
004CC29B|mov     eax, [ebp+20h]
004CC29E|xor     edi, edi
004CC2A0|inc     esi
004CC2A1|cmp     esi, eax
004CC2A3|mov     [esp+58h+var_2C], 0Fh
004CC2AB|mov     [esp+58h+var_30], edi
004CC2AF|mov     byte ptr [esp+58h+Block], 0
004CC2B4|jnb     loc_4CC35D
004CC2BA|mov     eax, [ebp+esi*8+24h]
004CC2BE|push    offset aTargetarea; "targetarea"
004CC2C3|push    eax; String1
004CC2C4|call    __stricmp
004CC2C9|add     esp, 8
004CC2CC|test    eax, eax
004CC2CE|jnz     loc_4CC350
004CC2D4|lea     ecx, [esp+58h+var_28]
004CC2D8|push    ecx
004CC2D9|mov     ecx, [ebp+esi*8+28h]
004CC2DD|call    sub_6E91B0
004CC2E2|add     esp, 4
004CC2E5|mov     [esp+58h+var_4], 1
004CC2ED|cmp     [eax+18h], ebx
004CC2F0|jb      short loc_4CC2F7
004CC2F2|mov     edx, [eax+4]
004CC2F5|jmp     short loc_4CC2FA
004CC2F7|lea     edx, [eax+4]
004CC2FA|mov     eax, edx
004CC2FC|lea     edi, [eax+1]
004CC2FF|nop
004CC300|mov     cl, [eax]
004CC302|inc     eax
004CC303|test    cl, cl
004CC305|jnz     short loc_4CC300
004CC307|mov     ecx, [esp+58h+var_48]
004CC30B|sub     eax, edi
004CC30D|push    eax
004CC30E|push    edx
004CC30F|add     ecx, 350h
004CC315|call    sub_401B20
004CC31A|mov     [esp+58h+var_4], 0FFFFFFFFh
004CC322|cmp     [esp+58h+var_10], ebx
004CC326|jb      short loc_4CC335
004CC328|mov     edx, [esp+58h+var_24]
004CC32C|push    edx; Block
004CC32D|call    j__free
004CC332|add     esp, 4
004CC335|mov     eax, [ebp+20h]
004CC338|xor     edi, edi
004CC33A|inc     esi
004CC33B|cmp     esi, eax
004CC33D|mov     [esp+58h+var_10], 0Fh
004CC345|mov     [esp+58h+var_14], edi
004CC349|mov     byte ptr [esp+58h+var_24], 0
004CC34E|jnb     short loc_4CC35D
004CC350|mov     eax, [ebp+20h]
004CC353|add     esi, edi
004CC355|cmp     esi, eax
004CC357|jb      loc_4CC220
004CC35D|pop     edi
004CC35E|pop     ebx
004CC35F|mov     ecx, [esp+50h+var_C]
004CC363|pop     esi
004CC364|pop     ebp
004CC365|mov     large fs:0, ecx
004CC36C|add     esp, 48h
004CC36F|retn    4
