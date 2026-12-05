005A7B20|push    ecx
005A7B21|sub     esp, 1Ch
005A7B24|mov     ecx, esp
005A7B26|mov     [esp+20h+var_4], esp
005A7B2A|push    0
005A7B2C|mov     dword ptr [ecx+18h], 0Fh
005A7B33|mov     dword ptr [ecx+14h], 0
005A7B3A|push    offset hwnd
005A7B3F|mov     byte ptr [ecx+4], 0
005A7B43|call    sub_401B20
005A7B48|push    1; char
005A7B4A|or      ecx, 0FFFFFFFFh
005A7B4D|push    0; int
005A7B4F|push    ecx; int
005A7B50|mov     ecx, [esp+2Ch+arg_0]
005A7B54|or      eax, 0FFFFFFFFh
005A7B57|push    eax; int
005A7B58|call    sub_5A78B0
005A7B5D|add     esp, 30h
005A7B60|retn
