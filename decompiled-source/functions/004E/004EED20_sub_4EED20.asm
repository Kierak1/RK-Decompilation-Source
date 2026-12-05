004EED20|push    0FFFFFFFFh
004EED22|push    offset SEH_4EED20
004EED27|mov     eax, large fs:0
004EED2D|push    eax
004EED2E|mov     large fs:0, esp
004EED35|sub     esp, 0Ch
004EED38|push    ebx
004EED39|push    ebp
004EED3A|push    esi
004EED3B|push    edi
004EED3C|mov     [esp+28h+var_4], 1
004EED44|mov     ebp, [esp+28h+arg_0]
004EED48|mov     ecx, dword_A6F118
004EED4E|xor     edi, edi
004EED50|test    ecx, ecx
004EED52|jz      loc_4EEE17
004EED58|mov     eax, dword_A6F11C
004EED5D|sub     eax, ecx
004EED5F|sar     eax, 2
004EED62|cmp     edi, eax
004EED64|jnb     loc_4EEE17
004EED6A|mov     esi, [ecx+edi*4]
004EED6D|cmp     [esi+54h], ebp
004EED70|jnz     short loc_4EEDEA
004EED72|mov     eax, [esp+28h+arg_4]
004EED76|cmp     [esi+58h], eax
004EED79|jnz     short loc_4EEDEA
004EED7B|mov     eax, [esp+28h+arg_20]
004EED7F|mov     ebx, 10h
004EED84|cmp     eax, ebx
004EED86|mov     eax, [esp+28h+Block]
004EED8A|lea     ecx, [esi+5Ch]
004EED8D|jnb     short loc_4EED93
004EED8F|lea     eax, [esp+28h+Block]
004EED93|mov     edx, [esp+28h+arg_1C]
004EED97|push    edx
004EED98|push    eax
004EED99|mov     eax, [ecx+14h]
004EED9C|push    0
004EED9E|call    sub_41A1E0
004EEDA3|test    eax, eax
004EEDA5|jnz     short loc_4EEDE4
004EEDA7|cmp     [esp+28h+arg_3C], ebx
004EEDAB|mov     eax, [esp+28h+arg_28]
004EEDAF|lea     ecx, [esi+78h]
004EEDB2|jnb     short loc_4EEDB8
004EEDB4|lea     eax, [esp+28h+arg_28]
004EEDB8|mov     edx, [esp+28h+arg_38]
004EEDBC|push    edx
004EEDBD|push    eax
004EEDBE|mov     eax, [ecx+14h]
004EEDC1|push    0
004EEDC3|call    sub_41A1E0
004EEDC8|test    eax, eax
004EEDCA|jnz     short loc_4EEDE4
004EEDCC|mov     eax, [esp+28h+arg_40]
004EEDD0|cmp     [esi+94h], eax
004EEDD6|jnz     short loc_4EEDE4
004EEDD8|mov     cl, [esp+28h+arg_44]
004EEDDC|cmp     [esi+98h], cl
004EEDE2|jz      short loc_4EEDF0
004EEDE4|mov     ecx, dword_A6F118
004EEDEA|inc     edi
004EEDEB|jmp     loc_4EED50
004EEDF0|cmp     [esp+28h+arg_20], ebx
004EEDF4|jb      short loc_4EEE03
004EEDF6|mov     edx, [esp+28h+Block]
004EEDFA|push    edx; Block
004EEDFB|call    j__free
004EEE00|add     esp, 4
004EEE03|cmp     [esp+28h+arg_3C], ebx
004EEE07|jb      loc_4EEF35
004EEE0D|mov     eax, [esp+28h+arg_28]
004EEE11|push    eax
004EEE12|jmp     loc_4EEF2D
004EEE17|push    0A4h; Size
004EEE1C|call    ??2@YAPAXI@Z; operator new(uint)
004EEE21|mov     esi, eax
004EEE23|add     esp, 4
004EEE26|mov     [esp+28h+var_18], esi
004EEE2A|test    esi, esi
004EEE2C|mov     bl, 2
004EEE2E|mov     byte ptr [esp+28h+var_4], bl
004EEE32|jz      short loc_4EEEAE
004EEE34|mov     ecx, dword ptr [esp+28h+arg_44]
004EEE38|mov     edx, [esp+28h+arg_40]
004EEE3C|push    1; int
004EEE3E|push    ecx; char
004EEE3F|push    edx; int
004EEE40|sub     esp, 1Ch
004EEE43|mov     ecx, esp
004EEE45|mov     [esp+50h+var_14], esp
004EEE49|push    0FFFFFFFFh; int
004EEE4B|push    0; int
004EEE4D|lea     eax, [esp+58h+arg_24]
004EEE54|mov     edi, 0Fh
004EEE59|mov     [ecx+18h], edi
004EEE5C|mov     dword ptr [ecx+14h], 0
004EEE63|push    eax; int
004EEE64|mov     byte ptr [ecx+4], 0
004EEE68|call    sub_4019A0
004EEE6D|sub     esp, 1Ch
004EEE70|mov     ecx, esp
004EEE72|mov     [esp+6Ch+var_10], esp
004EEE76|push    0FFFFFFFFh
004EEE78|mov     byte ptr [esp+70h+var_4], 3
004EEE7D|push    0
004EEE7F|lea     edx, [esp+74h+arg_8]
004EEE86|mov     [ecx+18h], edi
004EEE89|mov     dword ptr [ecx+14h], 0
004EEE90|push    edx
004EEE91|mov     byte ptr [ecx+4], 0
004EEE95|call    sub_4019A0
004EEE9A|mov     byte ptr [esp+6Ch+var_4], bl
004EEE9E|mov     eax, [esp+6Ch+arg_4]
004EEEA2|push    eax; int
004EEEA3|push    ebp; int
004EEEA4|push    esi; int
004EEEA5|call    sub_4EEAF0
004EEEAA|mov     esi, eax
004EEEAC|jmp     short loc_4EEEB0
004EEEAE|xor     esi, esi
004EEEB0|mov     byte ptr [esp+28h+var_4], 1
004EEEB5|mov     edx, dword_A6F118
004EEEBB|test    edx, edx
004EEEBD|mov     edi, dword_A6F11C
004EEEC3|mov     [esp+28h+var_18], esi
004EEEC7|jz      short loc_4EEEED
004EEEC9|mov     ecx, dword_A6F120
004EEECF|mov     eax, edi
004EEED1|sub     eax, edx
004EEED3|sub     ecx, edx
004EEED5|sar     eax, 2
004EEED8|sar     ecx, 2
004EEEDB|cmp     eax, ecx
004EEEDD|jnb     short loc_4EEEED
004EEEDF|mov     eax, edi
004EEEE1|add     eax, 4
004EEEE4|mov     [edi], esi
004EEEE6|mov     dword_A6F11C, eax
004EEEEB|jmp     short loc_4EEF01
004EEEED|push    edi; Src
004EEEEE|lea     eax, [esp+2Ch+var_18]
004EEEF2|mov     ecx, 1
004EEEF7|mov     edx, offset unk_A6F114
004EEEFC|call    sub_476680
004EEF01|mov     edx, [esi]
004EEF03|mov     ecx, esi
004EEF05|call    dword ptr [edx+1Ch]
004EEF08|mov     eax, [esp+28h+arg_20]
004EEF0C|mov     edi, 10h
004EEF11|cmp     eax, edi
004EEF13|jb      short loc_4EEF22
004EEF15|mov     eax, [esp+28h+Block]
004EEF19|push    eax; Block
004EEF1A|call    j__free
004EEF1F|add     esp, 4
004EEF22|cmp     [esp+28h+arg_3C], edi
004EEF26|jb      short loc_4EEF35
004EEF28|mov     ecx, [esp+28h+arg_28]
004EEF2C|push    ecx; Block
004EEF2D|call    j__free
004EEF32|add     esp, 4
004EEF35|mov     ecx, [esp+28h+var_C]
004EEF39|pop     edi
004EEF3A|mov     eax, esi
004EEF3C|pop     esi
004EEF3D|pop     ebp
004EEF3E|mov     large fs:0, ecx
004EEF45|pop     ebx
004EEF46|add     esp, 18h
004EEF49|retn
