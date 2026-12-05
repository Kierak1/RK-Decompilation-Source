0077AAE8|push    ebp
0077AAE9|mov     ebp, esp
0077AAEB|sub     esp, 1Ch
0077AAEE|mov     edx, [ebp+arg_C]
0077AAF1|push    ebx
0077AAF2|push    esi
0077AAF3|xor     esi, esi
0077AAF5|test    dl, dl
0077AAF7|mov     [ebp+SecurityAttributes.nLength], 0Ch
0077AAFE|mov     [ebp+SecurityAttributes.lpSecurityDescriptor], esi
0077AB01|jns     short loc_77AB0C
0077AB03|mov     [ebp+SecurityAttributes.bInheritHandle], esi
0077AB06|mov     [ebp+var_1], 10h
0077AB0A|jmp     short loc_77AB17
0077AB0C|mov     [ebp+SecurityAttributes.bInheritHandle], 1
0077AB13|mov     [ebp+var_1], 0
0077AB17|mov     eax, 8000h
0077AB1C|test    eax, edx
0077AB1E|jnz     short loc_77AB31
0077AB20|test    dh, 40h
0077AB23|jnz     short loc_77AB2D
0077AB25|cmp     dword_81EBB8, eax
0077AB2B|jz      short loc_77AB31
0077AB2D|or      [ebp+var_1], 80h
0077AB31|push    3
0077AB33|mov     eax, edx
0077AB35|pop     ebx
0077AB36|and     eax, ebx
0077AB38|sub     eax, esi
0077AB3A|jz      short loc_77AB54
0077AB3C|dec     eax
0077AB3D|jz      short loc_77AB4B
0077AB3F|dec     eax
0077AB40|jnz     short loc_77AB6F
0077AB42|mov     [ebp+dwDesiredAccess], 0C0000000h
0077AB49|jmp     short loc_77AB5B
0077AB4B|mov     [ebp+dwDesiredAccess], 40000000h
0077AB52|jmp     short loc_77AB5B
0077AB54|mov     [ebp+dwDesiredAccess], 80000000h
0077AB5B|cmp     ecx, 10h
0077AB5E|jz      short loc_77ABA0
0077AB60|cmp     ecx, 20h ; ' '
0077AB63|jz      short loc_77AB97
0077AB65|cmp     ecx, 30h ; '0'
0077AB68|jz      short loc_77AB8E
0077AB6A|cmp     ecx, 40h ; '@'
0077AB6D|jz      short loc_77AB89
0077AB6F|call    __errno
0077AB74|mov     dword ptr [eax], 16h
0077AB7A|call    ___doserrno
0077AB7F|mov     [eax], esi
0077AB81|or      eax, 0FFFFFFFFh
0077AB84|jmp     loc_77AD80
0077AB89|mov     [ebp+dwShareMode], ebx
0077AB8C|jmp     short loc_77ABA3
0077AB8E|mov     [ebp+dwShareMode], 2
0077AB95|jmp     short loc_77ABA3
0077AB97|mov     [ebp+dwShareMode], 1
0077AB9E|jmp     short loc_77ABA3
0077ABA0|mov     [ebp+dwShareMode], esi
0077ABA3|mov     eax, edx
0077ABA5|mov     edx, 700h
0077ABAA|and     eax, edx
0077ABAC|mov     ecx, 400h
0077ABB1|cmp     eax, ecx
0077ABB3|push    edi
0077ABB4|mov     edi, 100h
0077ABB9|jg      short loc_77ABEA
0077ABBB|jz      short loc_77ABE5
0077ABBD|cmp     eax, esi
0077ABBF|jz      short loc_77ABE5
0077ABC1|cmp     eax, edi
0077ABC3|jz      short loc_77ABDC
0077ABC5|cmp     eax, 200h
0077ABCA|jz      short loc_77AC16
0077ABCC|cmp     eax, 300h
0077ABD1|jnz     short loc_77ABFC
0077ABD3|mov     [ebp+dwCreationDisposition], 2
0077ABDA|jmp     short loc_77AC26
0077ABDC|mov     [ebp+dwCreationDisposition], 4
0077ABE3|jmp     short loc_77AC26
0077ABE5|mov     [ebp+dwCreationDisposition], ebx
0077ABE8|jmp     short loc_77AC26
0077ABEA|cmp     eax, 500h
0077ABEF|jz      short loc_77AC1F
0077ABF1|cmp     eax, 600h
0077ABF6|jz      short loc_77AC16
0077ABF8|cmp     eax, edx
0077ABFA|jz      short loc_77AC1F
0077ABFC|call    __errno
0077AC01|mov     dword ptr [eax], 16h
0077AC07|call    ___doserrno
0077AC0C|mov     [eax], esi
0077AC0E|or      eax, 0FFFFFFFFh
0077AC11|jmp     loc_77AD7F
0077AC16|mov     [ebp+dwCreationDisposition], 5
0077AC1D|jmp     short loc_77AC26
0077AC1F|mov     [ebp+dwCreationDisposition], 1
0077AC26|mov     eax, [ebp+arg_C]
0077AC29|test    edi, eax
0077AC2B|mov     esi, 80h
0077AC30|jz      short loc_77AC44
0077AC32|mov     ecx, dword_81E6B4
0077AC38|not     ecx
0077AC3A|and     ecx, [ebp+arg_10]
0077AC3D|test    cl, cl
0077AC3F|js      short loc_77AC44
0077AC41|xor     esi, esi
0077AC43|inc     esi
0077AC44|test    al, 40h
0077AC46|jz      short loc_77AC5F
0077AC48|or      byte ptr [ebp+dwDesiredAccess+2], 1
0077AC4C|or      esi, 4000000h
0077AC52|cmp     dword_81E6B8, 2
0077AC59|jnz     short loc_77AC5F
0077AC5B|or      [ebp+dwShareMode], 4
0077AC5F|test    ah, 10h
0077AC62|jz      short loc_77AC66
0077AC64|or      esi, edi
0077AC66|test    al, 20h
0077AC68|jz      short loc_77AC72
0077AC6A|or      esi, 8000000h
0077AC70|jmp     short loc_77AC7C
0077AC72|test    al, 10h
0077AC74|jz      short loc_77AC7C
0077AC76|or      esi, 10000000h
0077AC7C|call    __alloc_osfhnd
0077AC81|mov     edi, eax
0077AC83|or      ebx, 0FFFFFFFFh
0077AC86|cmp     edi, ebx
0077AC88|jnz     short loc_77ACA4
0077AC8A|call    __errno
0077AC8F|mov     dword ptr [eax], 18h
0077AC95|call    ___doserrno
0077AC9A|and     dword ptr [eax], 0
0077AC9D|mov     eax, ebx
0077AC9F|jmp     loc_77AD7F
0077ACA4|mov     eax, [ebp+arg_0]
0077ACA7|push    0; hTemplateFile
0077ACA9|push    esi; dwFlagsAndAttributes
0077ACAA|push    [ebp+dwCreationDisposition]; dwCreationDisposition
0077ACAD|mov     dword ptr [eax], 1
0077ACB3|mov     eax, [ebp+arg_4]
0077ACB6|mov     [eax], edi
0077ACB8|lea     eax, [ebp+SecurityAttributes]
0077ACBB|push    eax; lpSecurityAttributes
0077ACBC|push    [ebp+dwShareMode]; dwShareMode
0077ACBF|push    [ebp+dwDesiredAccess]; dwDesiredAccess
0077ACC2|push    [ebp+lpFileName]; lpFileName
0077ACC5|call    ds:CreateFileA; KERNEL32
0077ACCB|mov     esi, eax
0077ACCD|cmp     esi, ebx
0077ACCF|jz      short loc_77ACE3
0077ACD1|push    esi; hFile
0077ACD2|call    ds:GetFileType; KERNEL32
0077ACD8|test    eax, eax
0077ACDA|jnz     short loc_77ACF2
0077ACDC|push    esi; hObject
0077ACDD|call    ds:CloseHandle; KERNEL32
0077ACE3|call    ds:GetLastError; KERNEL32
0077ACE9|push    eax
0077ACEA|call    __dosmaperr
0077ACEF|pop     ecx
0077ACF0|jmp     short loc_77AC9D
0077ACF2|cmp     eax, 2
0077ACF5|jnz     short loc_77ACFD
0077ACF7|or      [ebp+var_1], 40h
0077ACFB|jmp     short loc_77AD06
0077ACFD|cmp     eax, 3
0077AD00|jnz     short loc_77AD06
0077AD02|or      [ebp+var_1], 8
0077AD06|push    esi; hHandle
0077AD07|push    edi; int
0077AD08|call    __set_osfhnd
0077AD0D|or      [ebp+var_1], 1
0077AD11|mov     eax, edi
0077AD13|sar     eax, 5
0077AD16|lea     ebx, ds:0A751C0h[eax*4]
0077AD1D|mov     eax, edi
0077AD1F|and     eax, 1Fh
0077AD22|lea     esi, [eax+eax*8]
0077AD25|mov     al, [ebp+var_1]
0077AD28|pop     ecx
0077AD29|pop     ecx
0077AD2A|mov     ecx, [ebx]
0077AD2C|shl     esi, 2
0077AD2F|mov     [ebp+var_1], al
0077AD32|and     [ebp+var_1], 48h
0077AD36|mov     [esi+ecx+4], al
0077AD3A|jnz     short loc_77AD68
0077AD3C|test    al, al
0077AD3E|jns     short loc_77AD68
0077AD40|test    byte ptr [ebp+arg_C], 2
0077AD44|jz      short loc_77AD68
0077AD46|push    2; dwMoveMethod
0077AD48|push    0FFFFFFFFh; lDistanceToMove
0077AD4A|push    edi; FileHandle
0077AD4B|call    __lseek_lk
0077AD50|add     esp, 0Ch
0077AD53|cmp     eax, 0FFFFFFFFh
0077AD56|mov     [ebp+dwDesiredAccess], eax
0077AD59|jnz     short loc_77AD84
0077AD5B|call    ___doserrno
0077AD60|cmp     dword ptr [eax], 83h
0077AD66|jnz     short loc_77ADC3
0077AD68|cmp     [ebp+var_1], 0
0077AD6C|jnz     short loc_77AD7D
0077AD6E|test    byte ptr [ebp+arg_C], 8
0077AD72|jz      short loc_77AD7D
0077AD74|mov     eax, [ebx]
0077AD76|lea     eax, [esi+eax+4]
0077AD7A|or      byte ptr [eax], 20h
0077AD7D|mov     eax, edi
0077AD7F|pop     edi
0077AD80|pop     esi
0077AD81|pop     ebx
0077AD82|leave
0077AD83|retn
0077AD84|push    1; nNumberOfBytesToRead
0077AD86|lea     eax, [ebp+Buffer]
0077AD89|push    eax; lpBuffer
0077AD8A|push    edi; FileHandle
0077AD8B|mov     [ebp+Buffer], 0
0077AD8F|call    __read_lk
0077AD94|add     esp, 0Ch
0077AD97|test    eax, eax
0077AD99|jnz     short loc_77ADB1
0077AD9B|cmp     [ebp+Buffer], 1Ah
0077AD9F|jnz     short loc_77ADB1
0077ADA1|push    [ebp+dwDesiredAccess]; lDistanceToMove
0077ADA4|push    edi; FileHandle
0077ADA5|call    __chsize_lk
0077ADAA|cmp     eax, 0FFFFFFFFh
0077ADAD|pop     ecx
0077ADAE|pop     ecx
0077ADAF|jz      short loc_77ADC3
0077ADB1|push    0; dwMoveMethod
0077ADB3|push    0; lDistanceToMove
0077ADB5|push    edi; FileHandle
0077ADB6|call    __lseek_lk
0077ADBB|add     esp, 0Ch
0077ADBE|cmp     eax, 0FFFFFFFFh
0077ADC1|jnz     short loc_77AD68
0077ADC3|push    edi; FileHandle
0077ADC4|call    __close_lk
0077ADC9|pop     ecx
0077ADCA|jmp     loc_77AC0E
