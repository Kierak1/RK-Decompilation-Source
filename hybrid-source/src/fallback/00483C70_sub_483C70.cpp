// Fallback naked assembly for 0x00483C70 (sub_483C70).
extern "C" char aInterface;
extern "C" char aTml;
extern "C" int off_80D7AC;
extern "C" int off_80D7B0;
extern "C" int off_80D7B4;
extern "C" void sub_483840();

extern "C" __declspec(naked) void sub_483C70()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 1Ch
        lea eax, [ebp-1Ch]
        push offset aInterface
        push eax
        call dword ptr [off_80D7AC]
        add esp, 8
        test eax, eax
        jnz L483D39
        push ebx
        push esi
        push edi
        xor ebx, ebx
        L483C95:
        mov ecx, dword ptr [ebp-0Ch]
        mov dl, byte ptr [ecx]
        xor eax, eax
        test dl, dl
        jz L483CA9
        L483CA0:
        mov dl, byte ptr [eax+ecx+1]
        inc eax
        test dl, dl
        jnz L483CA0
        L483CA9:
        lea ecx, [eax+ecx-4]
        mov dword ptr [ebp-8h], ecx
        mov esi, offset aTml
        mov edi, dword ptr [ebp-8h]
        L483CB8:
        mov al, byte ptr [esi]
        mov ah, byte ptr [edi]
        cmp al, ah
        jnz L483CC6
        or al, al
        jnz L483CF1
        jmp L483CF9
        L483CC6:
        or al, al
        jz L483CF5
        or ah, ah
        jz L483CEB
        cmp al, 41h
        jb L483CD8
        cmp al, 5Ah
        ja L483CD8
        or al, 20h
        L483CD8:
        cmp ah, 41h
        jb L483CE5
        cmp ah, 5Ah
        ja L483CE5
        or ah, 20h
        L483CE5:
        cmp al, ah
        jz L483CF1
        jb L483CF5
        L483CEB:
        mov ax, 1
        jmp L483CF9
        L483CF1:
        inc esi
        inc edi
        jmp L483CB8
        L483CF5:
        mov ax, 0FFFFh
        L483CF9:
        mov word ptr [ebp-4h], ax
        cmp word ptr [ebp-4h], 0
        jnz L483D12
        mov edx, dword ptr [ebp+8h]
        mov ecx, dword ptr [ebp-0Ch]
        push ebx
        push edx
        call sub_483840
        inc ebx
        L483D12:
        lea eax, [ebp-1Ch]
        push eax
        call dword ptr [off_80D7B0]
        add esp, 4
        test eax, eax
        jz L483C95
        lea ecx, [ebp-1Ch]
        push ecx
        call dword ptr [off_80D7B4]
        add esp, 4
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        L483D39:
        mov esp, ebp
        pop ebp
        ret 4
    }
}
