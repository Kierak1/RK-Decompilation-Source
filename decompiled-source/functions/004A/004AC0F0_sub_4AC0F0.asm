004AC0F0|push    0FFFFFFFFh
004AC0F2|push    offset SEH_671F90
004AC0F7|mov     eax, large fs:0
004AC0FD|push    eax
004AC0FE|mov     large fs:0, esp
004AC105|sub     esp, 38h
004AC108|push    ebx
004AC109|push    esi
004AC10A|xor     ebx, ebx
004AC10C|mov     esi, 0Fh
004AC111|push    edi
004AC112|mov     [esp+50h+var_2C], esi
004AC116|mov     [esp+50h+var_30], ebx
004AC11A|mov     byte ptr [esp+50h+var_40], bl
004AC11E|mov     eax, [esp+50h+arg_8]
004AC122|sub     eax, ebx
004AC124|mov     [esp+50h+var_4], ebx
004AC128|jz      short loc_4AC136
004AC12A|dec     eax
004AC12B|jnz     short loc_4AC146
004AC12D|push    9
004AC12F|push    offset aWarning; "Warning: "
004AC134|jmp     short loc_4AC13D
004AC136|push    7
004AC138|push    offset aError_0; "Error: "
004AC13D|lea     ecx, [esp+58h+var_44]
004AC141|call    sub_401B20
004AC146|mov     ecx, [esp+50h+arg_0]
004AC14A|push    ebx
004AC14B|or      eax, 0FFFFFFFFh
004AC14E|lea     ebx, [esp+54h+var_44]
004AC152|call    sub_405620
004AC157|push    1
004AC159|push    0FFFFFFFFh
004AC15B|xor     eax, eax
004AC15D|push    eax
004AC15E|push    eax
004AC15F|push    eax
004AC160|sub     esp, 1Ch
004AC163|mov     ecx, esp
004AC165|mov     [esp+80h+arg_8], esp
004AC16C|push    0FFFFFFFFh
004AC16E|mov     [ecx+14h], eax
004AC171|mov     [ecx+18h], esi
004AC174|push    eax
004AC175|mov     [ecx+4], al
004AC178|lea     eax, [esp+88h+var_44]
004AC17C|push    eax
004AC17D|call    sub_4019A0
004AC182|lea     esi, [esp+80h+var_28]
004AC186|call    sub_44D400
004AC18B|add     esp, 1Ch
004AC18E|mov     byte ptr [esp+64h+var_4], 1
004AC193|mov     ecx, [eax+18h]
004AC196|mov     esi, 10h
004AC19B|cmp     ecx, esi
004AC19D|jb      short loc_4AC1A4
004AC19F|mov     eax, [eax+4]
004AC1A2|jmp     short loc_4AC1A7
004AC1A4|add     eax, 4
004AC1A7|mov     ecx, dword_8F36D4
004AC1AD|mov     edi, [ecx]
004AC1AF|mov     ebx, eax
004AC1B1|call    sub_6D4F40
004AC1B6|mov     ecx, dword_8F36D4
004AC1BC|push    eax
004AC1BD|call    dword ptr [edi+98h]
004AC1C3|cmp     [esp+50h+var_10], esi
004AC1C7|jb      short loc_4AC1D6
004AC1C9|mov     edx, [esp+50h+Block]
004AC1CD|push    edx; Block
004AC1CE|call    j__free
004AC1D3|add     esp, 4
004AC1D6|cmp     [esp+50h+var_2C], esi
004AC1DA|jb      short loc_4AC1E9
004AC1DC|mov     eax, [esp+50h+var_40]
004AC1E0|push    eax; Block
004AC1E1|call    j__free
004AC1E6|add     esp, 4
004AC1E9|mov     ecx, [esp+50h+var_C]
004AC1ED|pop     edi
004AC1EE|pop     esi
004AC1EF|mov     large fs:0, ecx
004AC1F6|pop     ebx
004AC1F7|add     esp, 44h
004AC1FA|retn
