006FF5F0|push    ebx
006FF5F1|push    esi
006FF5F2|mov     esi, eax
006FF5F4|movsx   eax, byte ptr [esi]
006FF5F7|push    edi
006FF5F8|push    eax; C
006FF5F9|mov     edi, ecx
006FF5FB|call    _isdigit
006FF600|add     esp, 4
006FF603|test    eax, eax
006FF605|jnz     short loc_6FF60C
006FF607|cmp     byte ptr [esi], 2Dh ; '-'
006FF60A|jnz     short loc_6FF610
006FF60C|mov     byte ptr [edi], 5Fh ; '_'
006FF60F|inc     edi
006FF610|movsx   ebx, byte ptr [esi]
006FF613|test    ebx, ebx
006FF615|jz      short loc_6FF639
006FF617|push    ebx; Val
006FF618|push    offset aAbcdefghijklmn; "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklm"...
006FF61D|inc     esi
006FF61E|call    _strchr
006FF623|add     esp, 8
006FF626|test    eax, eax
006FF628|jnz     short loc_6FF62F
006FF62A|mov     ebx, 5Fh ; '_'
006FF62F|mov     [edi], bl
006FF631|movsx   ebx, byte ptr [esi]
006FF634|inc     edi
006FF635|test    ebx, ebx
006FF637|jnz     short loc_6FF617
006FF639|mov     byte ptr [edi], 0
006FF63C|pop     edi
006FF63D|pop     esi
006FF63E|pop     ebx
006FF63F|retn
