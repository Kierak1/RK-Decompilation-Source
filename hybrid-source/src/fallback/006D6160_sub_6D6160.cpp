// Fallback naked assembly for 0x006D6160 (sub_6D6160).
extern "C" void _sscanf();
extern "C" char a0xLx;
extern "C" char aUnknownStyleS;
extern "C" int off_7DFFA0;
extern "C" void sub_69E340();
extern "C" void sub_6D5070();

extern "C" __declspec(naked) void sub_6D6160()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 214h
        mov eax, dword ptr [ebp+8h]
        test eax, eax
        jnz L6D6176
        xor al, al
        mov esp, ebp
        pop ebp
        ret
        L6D6176:
        cmp byte ptr [eax], 0
        jz L6D62A5
        push ebx
        push esi
        push edi
        L6D6182:
        lea esi, [ebp+8h]
        lea edx, [ebp-214h]
        call sub_6D5070
        mov al, byte ptr [ebp-214h]
        xor ebx, ebx
        cmp al, 21h
        lea esi, [ebp-214h]
        mov dword ptr [ebp-8h], esi
        jnz L6D61B6
        lea eax, [ebp-213h]
        mov byte ptr [ebp-1h], 1
        mov dword ptr [ebp-8h], eax
        mov esi, eax
        jmp L6D61BA
        L6D61B6:
        mov byte ptr [ebp-1h], 0
        L6D61BA:
        mov ecx, dword ptr [ebp+10h]
        cmp dword ptr [ecx], 0
        jz L6D6231
        mov edx, ecx
        L6D61C4:
        mov eax, dword ptr [edx]
        mov dword ptr [ebp-14h], eax
        mov esi, dword ptr [ebp-8h]
        mov edi, dword ptr [ebp-14h]
        L6D61CF:
        mov al, byte ptr [esi]
        mov ah, byte ptr [edi]
        cmp al, ah
        jnz L6D61DD
        or al, al
        jnz L6D6208
        jmp L6D6210
        L6D61DD:
        or al, al
        jz L6D620C
        or ah, ah
        jz L6D6202
        cmp al, 41h
        jb L6D61EF
        cmp al, 5Ah
        ja L6D61EF
        or al, 20h
        L6D61EF:
        cmp ah, 41h
        jb L6D61FC
        cmp ah, 5Ah
        ja L6D61FC
        or ah, 20h
        L6D61FC:
        cmp al, ah
        jz L6D6208
        jb L6D620C
        L6D6202:
        mov ax, 1
        jmp L6D6210
        L6D6208:
        inc esi
        inc edi
        jmp L6D61CF
        L6D620C:
        mov ax, 0FFFFh
        L6D6210:
        mov word ptr [ebp-0Ch], ax
        cmp word ptr [ebp-0Ch], 0
        jnz L6D621E
        mov ebx, dword ptr [edx+4]
        L6D621E:
        mov eax, dword ptr [ecx+8]
        add ecx, 8
        test eax, eax
        mov edx, ecx
        jnz L6D61C4
        test ebx, ebx
        jnz L6D6268
        mov esi, dword ptr [ebp-8h]
        L6D6231:
        test esi, esi
        jz L6D6282
        lea ecx, [ebp-10h]
        push ecx
        push offset a0xLx
        push esi
        call _sscanf
        add esp, 0Ch
        test eax, eax
        jg L6D6261
        lea edx, [ebp-10h]
        push edx
        push offset off_7DFFA0
        push esi
        call _sscanf
        add esp, 0Ch
        test eax, eax
        jz L6D6282
        L6D6261:
        mov ebx, dword ptr [ebp-10h]
        test ebx, ebx
        jz L6D6282
        L6D6268:
        mov al, byte ptr [ebp-1h]
        test al, al
        mov eax, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [eax]
        jz L6D627C
        not ebx
        and ecx, ebx
        mov dword ptr [eax], ecx
        jmp L6D6296
        L6D627C:
        or ecx, ebx
        mov dword ptr [eax], ecx
        jmp L6D6296
        L6D6282:
        lea eax, [ebp-214h]
        push eax
        push offset aUnknownStyleS
        call sub_69E340
        add esp, 8
        L6D6296:
        mov eax, dword ptr [ebp+8h]
        cmp byte ptr [eax], 0
        jnz L6D6182
        pop edi
        pop esi
        pop ebx
        L6D62A5:
        mov al, 1
        mov esp, ebp
        pop ebp
        ret
    }
}
