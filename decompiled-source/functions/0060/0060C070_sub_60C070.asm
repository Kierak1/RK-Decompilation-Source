0060C070|mov     eax, large fs:0
0060C076|push    0FFFFFFFFh
0060C078|push    offset SEH_62EFB0
0060C07D|push    eax
0060C07E|mov     large fs:0, esp
0060C085|sub     esp, 30h
0060C088|push    ebp
0060C089|mov     ebp, [esp+40h+arg_0]
0060C08D|push    edi
0060C08E|mov     edi, ecx
0060C090|push    edi
0060C091|call    off_80D7C0
0060C097|add     esp, 4
0060C09A|test    al, al
0060C09C|jnz     short loc_60C0BD
0060C09E|mov     eax, off_80D7E8; "FILENOTFOUND"
0060C0A3|pop     edi
0060C0A4|mov     dword ptr [ebp+8], 1
0060C0AB|pop     ebp
0060C0AC|mov     ecx, [esp+3Ch+var_C]
0060C0B0|mov     large fs:0, ecx
0060C0B7|add     esp, 3Ch
0060C0BA|retn    4
0060C0BD|mov     ecx, dword_913BEC
0060C0C3|push    ebx
0060C0C4|push    esi
0060C0C5|push    0
0060C0C7|mov     edx, ebp
0060C0C9|lea     esi, [esp+50h+var_3C]
0060C0CD|call    sub_6E8560
0060C0D2|lea     eax, [esp+4Ch+arg_0]
0060C0D6|push    eax
0060C0D7|push    0C1h
0060C0DC|push    edi
0060C0DD|mov     [esp+58h+var_4], 0
0060C0E5|call    off_80D7A0
0060C0EB|mov     edi, [esp+58h+arg_0]
0060C0EF|add     esp, 0Ch
0060C0F2|test    edi, edi
0060C0F4|mov     ebx, eax
0060C0F6|jnz     short loc_60C11D
0060C0F8|push    800h
0060C0FD|mov     edi, ebx
0060C0FF|call    sub_6E8730
0060C104|test    ebx, ebx
0060C106|mov     edi, eax
0060C108|mov     [esp+4Ch+arg_0], edi
0060C10C|jz      short loc_60C11B
0060C10E|mov     edx, [ebx]
0060C110|push    1
0060C112|mov     ecx, ebx
0060C114|call    dword ptr [edx+8]
0060C117|mov     edi, [esp+4Ch+arg_0]
0060C11B|test    edi, edi
0060C11D|setz    al
0060C120|test    al, al
0060C122|mov     [ebp+4], al
0060C125|jnz     short loc_60C17F
0060C127|mov     eax, [ebp+10h]
0060C12A|mov     ecx, [eax+4]
0060C12D|lea     esi, [ebp+0Ch]
0060C130|push    ecx; Block
0060C131|mov     ecx, esi
0060C133|call    sub_44E410
0060C138|mov     eax, [esi+4]
0060C13B|mov     [eax+4], eax
0060C13E|mov     eax, [esi+4]
0060C141|mov     dword ptr [esi+8], 0
0060C148|mov     [eax], eax
0060C14A|mov     esi, [esi+4]
0060C14D|mov     [esi+8], esi
0060C150|lea     esi, [esp+4Ch+var_3C]
0060C154|mov     dword ptr [ebp+8], 3
0060C15B|mov     [esp+4Ch+var_4], 0FFFFFFFFh
0060C163|call    sub_6E8800
0060C168|pop     esi
0060C169|pop     ebx
0060C16A|mov     eax, edi
0060C16C|pop     edi
0060C16D|pop     ebp
0060C16E|mov     ecx, [esp+3Ch+var_C]
0060C172|mov     large fs:0, ecx
0060C179|add     esp, 3Ch
0060C17C|retn    4
0060C17F|lea     esi, [esp+4Ch+var_3C]
0060C183|mov     [esp+4Ch+var_4], 0FFFFFFFFh
0060C18B|call    sub_6E8800
0060C190|mov     ecx, [esp+4Ch+var_C]
0060C194|pop     esi
0060C195|pop     ebx
0060C196|pop     edi
0060C197|xor     eax, eax
0060C199|pop     ebp
0060C19A|mov     large fs:0, ecx
0060C1A1|add     esp, 3Ch
0060C1A4|retn    4
