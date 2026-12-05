0060C2C0|push    0FFFFFFFFh
0060C2C2|push    offset SEH_6748C0
0060C2C7|mov     eax, large fs:0
0060C2CD|push    eax
0060C2CE|mov     large fs:0, esp
0060C2D5|sub     esp, 1Ch
0060C2D8|push    ebx
0060C2D9|push    ebp
0060C2DA|mov     ebp, [esp+30h+arg_0]
0060C2DE|xor     eax, eax
0060C2E0|push    esi
0060C2E1|mov     [esp+34h+arg_0], eax
0060C2E5|mov     [esp+34h+var_4], eax
0060C2E9|cmp     [esp+34h+arg_18], eax
0060C2ED|jnz     short loc_60C310
0060C2EF|push    0FFFFFFFFh
0060C2F1|mov     [edi+14h], eax
0060C2F4|mov     dword ptr [edi+18h], 0Fh
0060C2FB|push    eax
0060C2FC|mov     [edi+4], al
0060C2FF|lea     eax, [esp+3Ch+arg_4]
0060C303|push    eax
0060C304|mov     ecx, edi
0060C306|call    sub_4019A0
0060C30B|jmp     loc_60C3F9
0060C310|push    2
0060C312|push    offset asc_7C1024; "[["
0060C317|lea     edx, [esp+3Ch+arg_4]
0060C31B|push    edx
0060C31C|xor     eax, eax
0060C31E|call    sub_422960
0060C323|push    2
0060C325|mov     esi, eax
0060C327|push    offset asc_7C1020; "]]"
0060C32C|lea     eax, [esp+3Ch+arg_4]
0060C330|push    eax; int
0060C331|xor     eax, eax
0060C333|call    sub_422960
0060C338|sub     eax, esi
0060C33A|sub     eax, 2
0060C33D|lea     ecx, [esi+2]
0060C340|push    eax
0060C341|lea     esi, [esp+38h+var_28]
0060C345|lea     edx, [esp+38h+arg_4]
0060C349|call    sub_4226F0
0060C34E|lea     esi, [ebp+0Ch]
0060C351|lea     ebx, [esp+34h+arg_0]
0060C355|mov     byte ptr [esp+34h+var_4], 1
0060C35A|call    sub_4C6AC0
0060C35F|xor     ebx, ebx
0060C361|mov     byte ptr [esp+34h+var_4], bl
0060C365|cmp     [esp+34h+var_10], 10h
0060C36A|jb      short loc_60C379
0060C36C|mov     ecx, [esp+34h+Block]
0060C370|push    ecx; Block
0060C371|call    j__free
0060C376|add     esp, 4
0060C379|mov     eax, [esp+34h+arg_0]
0060C37D|mov     ecx, [ebp+10h]
0060C380|sub     esp, 1Ch
0060C383|cmp     eax, ecx
0060C385|mov     [esp+50h+arg_0], esp
0060C389|jz      short loc_60C3C0
0060C38B|mov     ecx, esp
0060C38D|push    0FFFFFFFFh
0060C38F|push    ebx
0060C390|add     eax, 28h ; '('
0060C393|mov     dword ptr [ecx+18h], 0Fh
0060C39A|mov     [ecx+14h], ebx
0060C39D|push    eax
0060C39E|mov     [ecx+4], bl
0060C3A1|call    sub_4019A0
0060C3A6|mov     esi, edi
0060C3A8|call    sub_44D400
0060C3AD|mov     eax, [esp+50h+arg_1C]
0060C3B1|add     esp, 1Ch
0060C3B4|cmp     eax, 10h
0060C3B7|jb      short loc_60C40D
0060C3B9|mov     edx, [esp+34h+arg_8]
0060C3BD|push    edx
0060C3BE|jmp     short loc_60C405
0060C3C0|mov     esi, esp
0060C3C2|sub     esp, 1Ch
0060C3C5|mov     ecx, esp
0060C3C7|mov     [esp+6Ch+arg_0], esp
0060C3CB|push    0FFFFFFFFh
0060C3CD|push    ebx
0060C3CE|lea     eax, [esp+74h+arg_4]
0060C3D2|mov     dword ptr [ecx+18h], 0Fh
0060C3D9|mov     [ecx+14h], ebx
0060C3DC|push    eax
0060C3DD|mov     [ecx+4], bl
0060C3E0|call    sub_4019A0
0060C3E5|mov     ecx, esi
0060C3E7|call    sub_60D120
0060C3EC|add     esp, 1Ch
0060C3EF|mov     esi, edi
0060C3F1|call    sub_44D400
0060C3F6|add     esp, 1Ch
0060C3F9|cmp     [esp+34h+arg_1C], 10h
0060C3FE|jb      short loc_60C40D
0060C400|mov     ecx, [esp+34h+arg_8]
0060C404|push    ecx; Block
0060C405|call    j__free
0060C40A|add     esp, 4
0060C40D|mov     ecx, [esp+34h+var_C]
0060C411|pop     esi
0060C412|pop     ebp
0060C413|mov     eax, edi
0060C415|mov     large fs:0, ecx
0060C41C|pop     ebx
0060C41D|add     esp, 28h
0060C420|retn    20h ; ' '
