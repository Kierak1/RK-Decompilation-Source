004B5180|push    0FFFFFFFFh
004B5182|push    offset SEH_4B5180
004B5187|mov     eax, large fs:0
004B518D|push    eax
004B518E|mov     large fs:0, esp
004B5195|sub     esp, 5Ch
004B5198|push    ebx
004B5199|push    esi
004B519A|lea     eax, [esp+70h+var_68]
004B519E|push    eax
004B519F|call    sub_4B4830
004B51A4|mov     ecx, [esp+70h+arg_0]
004B51A8|push    ecx
004B51A9|mov     ecx, [esp+74h+arg_4]
004B51AD|push    offset aCurrentmapMapO; "CurrentMap/map.obj.xml"
004B51B2|lea     edx, [esp+78h+var_68]
004B51B6|push    edx
004B51B7|mov     [esp+7Ch+var_4], 0
004B51BF|call    sub_4B4890
004B51C4|test    eax, eax
004B51C6|lea     esi, [esp+70h+var_68]
004B51CA|setnz   bl
004B51CD|call    sub_4B5120
004B51D2|mov     ecx, [esp+70h+var_C]
004B51D6|pop     esi
004B51D7|mov     al, bl
004B51D9|pop     ebx
004B51DA|mov     large fs:0, ecx
004B51E1|add     esp, 68h
004B51E4|retn
