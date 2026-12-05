0049B390|push    0FFFFFFFFh
0049B392|push    offset SEH_7293C0
0049B397|mov     eax, large fs:0
0049B39D|push    eax
0049B39E|mov     large fs:0, esp
0049B3A5|sub     esp, 20h
0049B3A8|push    esi
0049B3A9|push    edi
0049B3AA|push    offset sub_49B350
0049B3AF|push    offset off_80A0A0; "List"
0049B3B4|push    0
0049B3B6|push    1002h
0049B3BB|sub     esp, 1Ch
0049B3BE|mov     esi, ecx
0049B3C0|mov     ecx, esp
0049B3C2|mov     eax, esi
0049B3C4|mov     dword ptr [ecx+18h], 0Fh
0049B3CB|mov     dword ptr [ecx+14h], 0
0049B3D2|mov     [esp+60h+var_2C], esp
0049B3D6|mov     byte ptr [ecx+4], 0
0049B3DA|lea     edi, [eax+1]
0049B3DD|lea     ecx, [ecx+0]
0049B3E0|mov     dl, [eax]
0049B3E2|inc     eax
0049B3E3|test    dl, dl
0049B3E5|jnz     short loc_49B3E0
0049B3E7|sub     eax, edi
0049B3E9|push    eax
0049B3EA|push    esi
0049B3EB|call    sub_401B20
0049B3F0|mov     eax, dword_8E2934
0049B3F5|push    eax; int
0049B3F6|lea     edi, [esp+64h+var_28]
0049B3FA|call    Locale_TranslateString
0049B3FF|mov     [esp+44h+var_4], 0
0049B407|mov     ecx, [eax+18h]
0049B40A|mov     edi, 10h
0049B40F|cmp     ecx, edi
0049B411|jb      short loc_49B418
0049B413|mov     eax, [eax+4]
0049B416|jmp     short loc_49B41B
0049B418|add     eax, 4
0049B41B|mov     ecx, dword_9141C4
0049B421|push    eax
0049B422|push    offset aEditoriniYesno; "EditorIni/yesnocancelmsgbox.ini"
0049B427|call    sub_6DAA60
0049B42C|mov     esi, eax
0049B42E|mov     eax, [esp+4Ch+var_10]
0049B432|add     esp, 18h
0049B435|cmp     eax, edi
0049B437|jb      short loc_49B446
0049B439|mov     ecx, [esp+34h+Block]
0049B43D|push    ecx; Block
0049B43E|call    j__free
0049B443|add     esp, 4
0049B446|xor     eax, eax
0049B448|cmp     esi, 1000h
0049B44E|jz      short loc_49B45A
0049B450|cmp     esi, 1001h
0049B456|setnz   al
0049B459|inc     eax
0049B45A|mov     ecx, [esp+34h+var_C]
0049B45E|pop     edi
0049B45F|mov     large fs:0, ecx
0049B466|pop     esi
0049B467|add     esp, 2Ch
0049B46A|retn
