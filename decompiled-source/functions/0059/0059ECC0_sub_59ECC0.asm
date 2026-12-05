0059ECC0|push    0FFFFFFFFh
0059ECC2|push    offset SEH_59ECC0
0059ECC7|mov     eax, large fs:0
0059ECCD|push    eax
0059ECCE|mov     large fs:0, esp
0059ECD5|sub     esp, 0D00h
0059ECDB|push    edi
0059ECDC|push    4F94h; Size
0059ECE1|call    ??2@YAPAXI@Z; operator new(uint)
0059ECE6|add     esp, 4
0059ECE9|mov     [esp+0D10h+var_D0C], eax
0059ECED|test    eax, eax
0059ECEF|mov     [esp+0D10h+var_4], 0
0059ECFA|jz      short loc_59ED06
0059ECFC|push    eax
0059ECFD|call    sub_59D8A0
0059ED02|mov     edi, eax
0059ED04|jmp     short loc_59ED08
0059ED06|xor     edi, edi
0059ED08|test    edi, edi
0059ED0A|mov     [esp+0D10h+var_4], 0FFFFFFFFh
0059ED15|jnz     short loc_59ED32
0059ED17|mov     eax, off_80A85C; "ALLOCFAIL"
0059ED1C|pop     edi
0059ED1D|mov     ecx, [esp+0D0Ch+var_C]
0059ED24|mov     large fs:0, ecx
0059ED2B|add     esp, 0D0Ch
0059ED31|retn
0059ED32|push    esi
0059ED33|push    30h ; '0'; Size
0059ED35|call    ??2@YAPAXI@Z; operator new(uint)
0059ED3A|add     esp, 4
0059ED3D|test    eax, eax
0059ED3F|jz      short loc_59ED58
0059ED41|mov     ecx, dword_913BEC
0059ED47|push    0
0059ED49|mov     edx, edi
0059ED4B|mov     esi, eax
0059ED4D|call    sub_6E8560
0059ED52|mov     esi, eax
0059ED54|test    esi, esi
0059ED56|jnz     short loc_59ED7C
0059ED58|mov     eax, [edi]
0059ED5A|push    1
0059ED5C|mov     ecx, edi
0059ED5E|call    dword ptr [eax]
0059ED60|mov     eax, off_80A850; "\"Unknown error\""
0059ED65|pop     esi
0059ED66|pop     edi
0059ED67|mov     ecx, [esp+0D0Ch+var_C]
0059ED6E|mov     large fs:0, ecx
0059ED75|add     esp, 0D0Ch
0059ED7B|retn
0059ED7C|mov     ecx, [esp+0D14h+arg_0]
0059ED83|push    ebp
0059ED84|push    800h
0059ED89|call    sub_6E86E0
0059ED8E|push    ebx
0059ED8F|mov     ecx, edi
0059ED91|mov     ebp, eax
0059ED93|call    sub_59D950
0059ED98|call    sub_6E8800
0059ED9D|push    esi; Block
0059ED9E|call    j__free
0059EDA3|mov     edx, [edi]
0059EDA5|add     esp, 4
0059EDA8|push    1
0059EDAA|mov     ecx, edi
0059EDAC|call    dword ptr [edx]
0059EDAE|test    ebp, ebp
0059EDB0|jnz     loc_59EF9A
0059EDB6|cmp     dword ptr [ebx], 0
0059EDB9|jz      loc_59EF9A
0059EDBF|push    offset sub_484110; void (__thiscall *)(void *)
0059EDC4|push    offset sub_54CBB0; void (__thiscall *)(void *)
0059EDC9|push    10h; int
0059EDCB|push    0C0h; unsigned int
0059EDD0|lea     eax, [esp+0D28h+var_C0C]
0059EDD7|push    eax; void *
0059EDD8|call    ??_N@YGXPAXIHP6EX0@Z1@Z; `eh vector vbase constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
0059EDDD|mov     edx, 1
0059EDE2|lea     eax, [esp+0D18h+var_CE0]
0059EDE6|mov     [esp+0D18h+var_4], 1
0059EDF1|call    sub_50FF00
0059EDF6|mov     byte ptr [esp+0D18h+var_4], 2
0059EDFE|mov     eax, [ebx]
0059EE00|mov     ecx, [eax+20h]
0059EE03|add     eax, 8
0059EE06|cmp     ecx, 10h
0059EE09|jb      short loc_59EE10
0059EE0B|mov     eax, [eax+4]
0059EE0E|jmp     short loc_59EE13
0059EE10|add     eax, 4
0059EE13|push    0
0059EE15|lea     ecx, [esp+0D1Ch+var_C0C]
0059EE1C|push    ecx
0059EE1D|lea     edx, [esp+0D20h+var_CE0]
0059EE21|push    edx
0059EE22|push    eax
0059EE23|call    sub_59E8A0
0059EE28|mov     esi, eax
0059EE2A|add     esp, 10h
0059EE2D|test    esi, esi
0059EE2F|mov     [esp+0D18h+var_D0C], esi
0059EE33|jz      short loc_59EE7C
0059EE35|lea     eax, [esp+0D18h+var_CE0]
0059EE39|call    sub_5072F0
0059EE3E|push    offset sub_484110; void (__thiscall *)(void *)
0059EE43|push    10h; int
0059EE45|push    0C0h; unsigned int
0059EE4A|lea     eax, [esp+0D24h+var_C0C]
0059EE51|push    eax; void *
0059EE52|mov     [esp+0D28h+var_4], 0FFFFFFFFh
0059EE5D|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
0059EE62|pop     ebp
0059EE63|mov     eax, esi
0059EE65|pop     esi
0059EE66|pop     edi
0059EE67|mov     ecx, [esp+0D0Ch+var_C]
0059EE6E|mov     large fs:0, ecx
0059EE75|add     esp, 0D0Ch
0059EE7B|retn
0059EE7C|mov     esi, [ebx]
0059EE7E|add     esi, 0C28h
0059EE84|lea     edi, [esp+0D18h+var_CE0]
0059EE88|call    sub_484230
0059EE8D|xor     ebp, ebp
0059EE8F|nop
0059EE90|mov     ecx, [ebx]
0059EE92|mov     edx, [ecx+ebp+38h]
0059EE96|lea     eax, [ecx+ebp]
0059EE99|push    0FFFFFFFFh
0059EE9B|add     eax, 40h ; '@'
0059EE9E|push    0
0059EEA0|push    eax
0059EEA1|lea     ecx, [esp+0D24h+var_CFC]
0059EEA5|mov     [esp+0D24h+var_D08], edx
0059EEA9|mov     dword ptr [esp+0D24h+var_CE4], 0Fh
0059EEB1|mov     [esp+0D24h+var_CE8], 0
0059EEB9|mov     byte ptr [esp+0D24h+Block], 0
0059EEBE|call    sub_4019A0
0059EEC3|mov     byte ptr [esp+0D18h+var_4], 3
0059EECB|mov     eax, [ebx]
0059EECD|mov     ecx, [eax+ebp+5Ch]
0059EED1|mov     edx, [eax+ebp+88h]
0059EED8|add     eax, ebp
0059EEDA|lea     edi, [esp+ebp+0D18h+var_C0C]
0059EEE1|lea     esi, [eax+28h]
0059EEE4|mov     dword ptr [esp+0D18h+var_D00], ecx
0059EEE8|mov     [esp+0D18h+var_D04], edx
0059EEEC|call    sub_4841A0
0059EEF1|mov     eax, [ebx]
0059EEF3|mov     ecx, [esp+0D18h+var_D08]
0059EEF7|mov     [eax+ebp+38h], ecx
0059EEFB|mov     edx, [ebx]
0059EEFD|push    0FFFFFFFFh
0059EEFF|push    0
0059EF01|lea     eax, [esp+0D20h+var_CFC]
0059EF05|lea     ecx, [edx+ebp+40h]
0059EF09|push    eax
0059EF0A|call    sub_4019A0
0059EF0F|mov     ecx, [ebx]
0059EF11|mov     edx, dword ptr [esp+0D18h+var_D00]
0059EF15|mov     [ecx+ebp+5Ch], edx
0059EF19|mov     eax, [ebx]
0059EF1B|mov     ecx, [esp+0D18h+var_D04]
0059EF1F|mov     [eax+ebp+88h], ecx
0059EF26|mov     byte ptr [esp+0D18h+var_4], 2
0059EF2E|cmp     dword ptr [esp+0D18h+var_CE4], 10h
0059EF33|jb      short loc_59EF42
0059EF35|mov     edx, [esp+0D18h+Block]
0059EF39|push    edx; Block
0059EF3A|call    j__free
0059EF3F|add     esp, 4
0059EF42|add     ebp, 0C0h
0059EF48|cmp     ebp, 0C00h
0059EF4E|mov     dword ptr [esp+0D18h+var_CE4], 0Fh
0059EF56|mov     [esp+0D18h+var_CE8], 0
0059EF5E|mov     byte ptr [esp+0D18h+Block], 0
0059EF63|jl      loc_59EE90
0059EF69|lea     eax, [esp+0D18h+var_CE0]
0059EF6D|call    sub_5072F0
0059EF72|push    offset sub_484110; void (__thiscall *)(void *)
0059EF77|push    10h; int
0059EF79|push    0C0h; unsigned int
0059EF7E|lea     eax, [esp+0D24h+var_C0C]
0059EF85|push    eax; void *
0059EF86|mov     [esp+0D28h+var_4], 0FFFFFFFFh
0059EF91|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
0059EF96|mov     ebp, [esp+0D18h+var_D0C]
0059EF9A|mov     ecx, [esp+0D18h+var_C]
0059EFA1|mov     eax, ebp
0059EFA3|pop     ebp
0059EFA4|pop     esi
0059EFA5|pop     edi
0059EFA6|mov     large fs:0, ecx
0059EFAD|add     esp, 0D0Ch
0059EFB3|retn
