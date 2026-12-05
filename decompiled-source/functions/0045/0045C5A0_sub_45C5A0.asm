0045C5A0|push    0FFFFFFFFh
0045C5A2|mov     eax, large fs:0
0045C5A8|push    offset loc_7967BF
0045C5AD|push    eax
0045C5AE|mov     eax, [esp+0Ch+arg_10]
0045C5B2|mov     large fs:0, esp
0045C5B9|push    ebx
0045C5BA|push    ebp
0045C5BB|mov     ebp, [esp+14h+arg_C]
0045C5BF|push    esi
0045C5C0|mov     esi, [esp+18h+arg_0]
0045C5C4|xor     ebx, ebx
0045C5C6|cmp     eax, ebx
0045C5C8|push    edi
0045C5C9|jz      short loc_45C5DC
0045C5CB|mov     dword ptr [esi+4], offset unk_7BC01C
0045C5D2|mov     dword ptr [esi+108h], offset off_7B7CD4
0045C5DC|mov     ecx, dword_903B04
0045C5E2|push    ebx
0045C5E3|push    2
0045C5E5|push    esi
0045C5E6|xor     edx, edx
0045C5E8|call    sub_6D0660
0045C5ED|mov     eax, [esi+4]
0045C5F0|mov     dword ptr [esi], offset off_7D8248
0045C5F6|mov     ecx, [eax+4]
0045C5F9|mov     dword ptr [ecx+esi+4], offset off_7BEB70
0045C601|mov     edx, [esi+4]
0045C604|mov     eax, [edx+4]
0045C607|lea     ecx, [eax-64h]
0045C60A|mov     [eax+esi], ecx
0045C60D|mov     [esi+60h], ebx
0045C610|mov     [esp+1Ch+var_4], ebx
0045C614|mov     edx, [esi+4]
0045C617|mov     dword ptr [esi], offset off_7BC030
0045C61D|mov     eax, [edx+4]
0045C620|mov     dword ptr [eax+esi+4], offset off_7BC024
0045C628|mov     ecx, [esi+4]
0045C62B|mov     eax, [ecx+4]
0045C62E|lea     edi, [esi+6Ch]
0045C631|lea     edx, [eax-104h]
0045C637|mov     [eax+esi], edx
0045C63A|mov     dword ptr [edi+18h], 0Fh
0045C641|mov     [edi+14h], ebx
0045C644|mov     [edi+4], bl
0045C647|mov     [esi+0A4h], ebx
0045C64D|mov     [esi+0A8h], ebx
0045C653|mov     [esi+0ACh], ebx
0045C659|mov     [esi+0B4h], ebx
0045C65F|mov     [esi+0B8h], ebx
0045C665|mov     [esi+0BCh], ebx
0045C66B|cmp     ebp, ebx
0045C66D|mov     eax, [esp+1Ch+arg_8]
0045C671|mov     ecx, [esp+1Ch+arg_4]
0045C675|mov     byte ptr [esp+1Ch+var_4], 3
0045C67A|mov     [esi+0C4h], bl
0045C680|mov     [esi+64h], eax
0045C683|mov     [esi+68h], ecx
0045C686|mov     edx, ebp
0045C688|jnz     short loc_45C68F
0045C68A|mov     edx, offset hwnd
0045C68F|mov     eax, edx
0045C691|lea     ebp, [eax+1]
0045C694|mov     cl, [eax]
0045C696|inc     eax
0045C697|cmp     cl, bl
0045C699|jnz     short loc_45C694
0045C69B|sub     eax, ebp
0045C69D|push    eax
0045C69E|push    edx
0045C69F|mov     ecx, edi
0045C6A1|call    sub_401B20
0045C6A6|cmp     [esi+80h], ebx
0045C6AC|mov     ecx, [esi+64h]
0045C6AF|setz    dl
0045C6B2|mov     [esi+88h], dl
0045C6B8|mov     [esi+89h], bl
0045C6BE|call    sub_465960
0045C6C3|mov     ecx, [esi+64h]
0045C6C6|push    ebx
0045C6C7|mov     [esi+8Ch], eax
0045C6CD|call    sub_4695F0
0045C6D2|mov     ecx, [esi+64h]
0045C6D5|push    1
0045C6D7|mov     [esi+90h], eax
0045C6DD|call    sub_456710
0045C6E2|mov     [esi+98h], eax
0045C6E8|mov     eax, dword_8F3730
0045C6ED|mov     cl, [eax+50h]
0045C6F0|add     esp, 8
0045C6F3|cmp     cl, bl
0045C6F5|jz      short loc_45C71B
0045C6F7|mov     ecx, [esi+64h]
0045C6FA|push    1
0045C6FC|call    sub_4695F0
0045C701|mov     ecx, [esi+64h]
0045C704|push    ebx
0045C705|mov     [esi+94h], eax
0045C70B|call    sub_456710
0045C710|add     esp, 8
0045C713|mov     [esi+9Ch], eax
0045C719|jmp     short loc_45C727
0045C71B|mov     [esi+94h], ebx
0045C721|mov     [esi+9Ch], ebx
0045C727|mov     ecx, [esp+1Ch+var_C]
0045C72B|pop     edi
0045C72C|mov     eax, esi
0045C72E|pop     esi
0045C72F|pop     ebp
0045C730|mov     large fs:0, ecx
0045C737|pop     ebx
0045C738|add     esp, 0Ch
0045C73B|retn    14h
