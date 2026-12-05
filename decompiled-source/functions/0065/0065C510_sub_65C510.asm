0065C510|push    0FFFFFFFFh
0065C512|push    offset SEH_65C510
0065C517|mov     eax, large fs:0
0065C51D|push    eax
0065C51E|mov     large fs:0, esp
0065C525|sub     esp, 34h
0065C528|push    ebx
0065C529|mov     ebx, [esp+44h+arg_0]
0065C52D|push    esi
0065C52E|push    edi
0065C52F|push    offset sub_65D520; void (__thiscall *)(void *)
0065C534|push    offset sub_4A1790; void (__thiscall *)(void *)
0065C539|push    3; int
0065C53B|push    10h; unsigned int
0065C53D|lea     eax, [ebx+0Ch]
0065C540|mov     [esp+5Ch+var_4], 0
0065C548|push    eax; void *
0065C549|mov     dword ptr [ebx], offset off_7D8B64
0065C54F|call    ??_L@YGXPAXIHP6EX0@Z1@Z; `eh vector constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
0065C554|mov     ecx, dword_913BEC
0065C55A|push    0
0065C55C|mov     edx, ebx
0065C55E|lea     esi, [esp+50h+var_3C]
0065C562|call    sub_6E8560
0065C567|lea     ecx, [esp+4Ch+var_40]
0065C56B|push    ecx
0065C56C|push    0C1h
0065C571|push    offset aDataInterfaceR; "data/interface/ranks.xml"
0065C576|mov     byte ptr [esp+58h+var_4], 2
0065C57B|call    off_80D7A0
0065C581|mov     edi, eax
0065C583|mov     eax, [esp+58h+var_40]
0065C587|add     esp, 0Ch
0065C58A|test    eax, eax
0065C58C|jnz     short loc_65C5A9
0065C58E|push    800h
0065C593|call    sub_6E8730
0065C598|test    edi, edi
0065C59A|mov     [esp+4Ch+var_40], eax
0065C59E|jz      short loc_65C5A9
0065C5A0|mov     edx, [edi]
0065C5A2|push    1
0065C5A4|mov     ecx, edi
0065C5A6|call    dword ptr [edx+8]
0065C5A9|push    0
0065C5AB|push    41h ; 'A'
0065C5AD|push    offset aAssetsInterfac_1; "assets/interface/menu/profileicons/unkn"...
0065C5B2|call    off_80D7A0
0065C5B8|mov     esi, eax
0065C5BA|add     esp, 0Ch
0065C5BD|test    esi, esi
0065C5BF|jz      short loc_65C5DB
0065C5C1|push    0
0065C5C3|push    0
0065C5C5|push    esi
0065C5C6|call    sub_69BF10
0065C5CB|add     esp, 0Ch
0065C5CE|mov     edi, eax
0065C5D0|mov     eax, [esi]
0065C5D2|push    1
0065C5D4|mov     ecx, esi
0065C5D6|call    dword ptr [eax+8]
0065C5D9|mov     eax, edi
0065C5DB|push    0
0065C5DD|push    41h ; 'A'
0065C5DF|push    offset aAssetsInterfac_2; "assets/interface/menu/profileicons/unkn"...
0065C5E4|mov     [ebx+8], eax
0065C5E7|call    off_80D7A0
0065C5ED|mov     esi, eax
0065C5EF|add     esp, 0Ch
0065C5F2|test    esi, esi
0065C5F4|jnz     short loc_65C5FA
0065C5F6|xor     edi, edi
0065C5F8|jmp     short loc_65C612
0065C5FA|push    0
0065C5FC|push    0
0065C5FE|push    esi
0065C5FF|call    sub_69BF10
0065C604|mov     edx, [esi]
0065C606|add     esp, 0Ch
0065C609|push    1
0065C60B|mov     ecx, esi
0065C60D|mov     edi, eax
0065C60F|call    dword ptr [edx+8]
0065C612|lea     esi, [esp+4Ch+var_3C]
0065C616|mov     [ebx+4], edi
0065C619|mov     byte ptr [esp+4Ch+var_4], 1
0065C61E|call    sub_6E8800
0065C623|mov     ecx, [esp+4Ch+var_C]
0065C627|pop     edi
0065C628|pop     esi
0065C629|mov     eax, ebx
0065C62B|pop     ebx
0065C62C|mov     large fs:0, ecx
0065C633|add     esp, 40h
0065C636|retn    4
