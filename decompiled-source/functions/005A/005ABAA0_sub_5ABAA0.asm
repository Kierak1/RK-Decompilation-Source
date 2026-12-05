005ABAA0|push    0FFFFFFFFh
005ABAA2|push    offset SEH_5ABC70
005ABAA7|mov     eax, large fs:0
005ABAAD|push    eax
005ABAAE|mov     large fs:0, esp
005ABAB5|sub     esp, 10h
005ABAB8|push    ebx
005ABAB9|push    ebp
005ABABA|push    esi
005ABABB|push    edi
005ABABC|mov     esi, [esp+2Ch+arg_0]
005ABAC0|mov     edx, [esi]
005ABAC2|add     edx, 0FFFFFFFCh
005ABAC5|mov     [esi], edx
005ABAC7|mov     eax, edx
005ABAC9|mov     ebp, [eax]
005ABACB|add     eax, 0FFFFFFFCh
005ABACE|mov     [esi], eax
005ABAD0|mov     ecx, [eax]
005ABAD2|add     eax, 0FFFFFFF8h
005ABAD5|mov     [esi], eax
005ABAD7|mov     edx, [eax]
005ABAD9|add     eax, 0FFFFFFFCh
005ABADC|mov     [esp+2Ch+var_1C], ecx
005ABAE0|mov     ecx, [eax+8]
005ABAE3|mov     [esi], eax
005ABAE5|mov     [esp+2Ch+var_14], edx
005ABAE9|mov     edx, [eax]
005ABAEB|add     eax, 0FFFFFFFCh
005ABAEE|mov     [esi], eax
005ABAF0|mov     ax, [eax]
005ABAF3|xor     ebx, ebx
005ABAF5|cmp     ax, bx
005ABAF8|mov     [esp+2Ch+var_10], ecx
005ABAFC|mov     ecx, dword_903AC8
005ABB02|mov     [esp+2Ch+arg_0], edx
005ABB06|jz      short loc_5ABB15
005ABB08|mov     edx, [ecx+1Ch]
005ABB0B|movzx   eax, ax
005ABB0E|sub     edx, eax
005ABB10|mov     [ecx+1Ch], edx
005ABB13|jmp     short loc_5ABB18
005ABB15|mov     [ecx+1Ch], ebx
005ABB18|mov     ecx, [esi]
005ABB1A|add     ecx, 0FFFFFFFCh
005ABB1D|mov     eax, ecx
005ABB1F|mov     [esi], ecx
005ABB21|mov     edi, [eax]
005ABB23|push    2Ch ; ','; Size
005ABB25|call    ??2@YAPAXI@Z; operator new(uint)
005ABB2A|add     esp, 4
005ABB2D|cmp     eax, ebx
005ABB2F|jz      short loc_5ABB3E
005ABB31|push    ebx; int
005ABB32|mov     ecx, 1
005ABB37|call    sub_41BB70
005ABB3C|mov     ebx, eax
005ABB3E|sub     esp, 1Ch
005ABB41|mov     ecx, esp
005ABB43|mov     [esp+48h+var_18], esp
005ABB47|push    0
005ABB49|mov     dword ptr [ecx+18h], 0Fh
005ABB50|mov     dword ptr [ecx+14h], 0
005ABB57|push    offset hwnd
005ABB5C|mov     byte ptr [ecx+4], 0
005ABB60|call    sub_401B20
005ABB65|mov     ecx, [esp+48h+arg_0]
005ABB69|mov     [esp+48h+var_4], 0
005ABB71|mov     edx, [esp+48h+var_10]
005ABB75|mov     eax, [esp+48h+var_14]
005ABB79|push    ebp; int
005ABB7A|push    edx; int
005ABB7B|push    eax; int
005ABB7C|push    ecx; int
005ABB7D|lea     ebp, [edi+4]
005ABB80|sub     esp, 1Ch
005ABB83|mov     ecx, esp
005ABB85|mov     eax, ebp
005ABB87|lea     edx, [eax+1]
005ABB8A|mov     [esp+74h+arg_0], esp
005ABB8E|mov     dword ptr [ecx+18h], 0Fh
005ABB95|mov     dword ptr [ecx+14h], 0
005ABB9C|mov     byte ptr [ecx+4], 0
005ABBA0|mov     [esp+74h+arg_0], edx
005ABBA4|mov     dl, [eax]
005ABBA6|inc     eax
005ABBA7|test    dl, dl
005ABBA9|jnz     short loc_5ABBA4
005ABBAB|sub     eax, [esp+74h+arg_0]
005ABBAF|push    eax
005ABBB0|push    ebp
005ABBB1|call    sub_401B20
005ABBB6|mov     ecx, [esp+74h+var_1C]
005ABBBA|push    ebx; int
005ABBBB|mov     [esp+78h+var_4], 0FFFFFFFFh
005ABBC3|call    sub_5AB6C0
005ABBC8|add     esp, 4Ch
005ABBCB|test    edi, edi
005ABBCD|jz      short loc_5ABBFF
005ABBCF|dec     word ptr [edi+2]
005ABBD3|cmp     word ptr [edi+2], 0
005ABBD8|ja      short loc_5ABBFF
005ABBDA|mov     eax, dword_913BEC
005ABBDF|test    eax, eax
005ABBE1|jnz     short loc_5ABBF7
005ABBE3|mov     ecx, 1
005ABBE8|mov     eax, offset dword_8EBA68
005ABBED|call    sub_6B4D40
005ABBF2|mov     dword_913BEC, eax
005ABBF7|mov     edx, [eax]
005ABBF9|push    edi
005ABBFA|mov     ecx, eax
005ABBFC|call    dword ptr [edx+0Ch]
005ABBFF|mov     ebp, [ebx+1Ch]
005ABC02|xor     eax, eax
005ABC04|inc     ebp
005ABC05|mov     [ebx+1Ch], ebp
005ABC08|mov     edx, [esi]
005ABC0A|mov     word ptr [esp+2Ch+var_14], 0FFFFh
005ABC11|mov     ecx, [esp+2Ch+var_14]
005ABC15|mov     [edx], ecx
005ABC17|mov     [edx+4], eax
005ABC1A|mov     [edx+8], ebx
005ABC1D|mov     edi, [esi]
005ABC1F|add     edi, 0Ch
005ABC22|mov     [esi], edi
005ABC24|mov     ecx, edi
005ABC26|mov     edi, dword_903AC8
005ABC2C|mov     eax, [edi+1Ch]
005ABC2F|test    eax, eax
005ABC31|jz      short loc_5ABC39
005ABC33|mov     edx, ecx
005ABC35|sub     edx, eax
005ABC37|jmp     short loc_5ABC3B
005ABC39|xor     edx, edx
005ABC3B|mov     [ecx], dx
005ABC3E|mov     word ptr [ecx+2], 17h
005ABC44|mov     eax, [esi]
005ABC46|mov     ecx, [esp+2Ch+var_C]
005ABC4A|mov     [edi+1Ch], eax
005ABC4D|mov     eax, [esi]
005ABC4F|add     eax, 4
005ABC52|pop     edi
005ABC53|mov     [esi], eax
005ABC55|pop     esi
005ABC56|pop     ebp
005ABC57|xor     eax, eax
005ABC59|mov     large fs:0, ecx
005ABC60|pop     ebx
005ABC61|add     esp, 1Ch
005ABC64|retn
