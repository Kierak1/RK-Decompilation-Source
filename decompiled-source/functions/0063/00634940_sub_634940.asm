00634940|push    ecx
00634941|sub     esp, 1Ch
00634944|mov     ecx, esp
00634946|xor     eax, eax
00634948|mov     [esp+20h+var_4], esp
0063494C|push    eax
0063494D|mov     dword ptr [ecx+18h], 0Fh
00634954|mov     [ecx+14h], eax
00634957|push    offset hwnd
0063495C|mov     [ecx+4], al
0063495F|call    sub_401B20
00634964|call    sub_683050
00634969|xor     eax, eax
0063496B|add     esp, 20h
0063496E|retn
