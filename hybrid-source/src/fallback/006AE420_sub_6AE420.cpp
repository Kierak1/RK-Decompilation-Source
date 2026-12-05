// Fallback naked assembly for 0x006AE420 (sub_6AE420).
extern "C" void ConfigIni_GetString();
extern "C" void _memcpy();
extern "C" void _strncpy();
extern "C" int off_80A87C;

extern "C" __declspec(naked) void sub_6AE420()
{
    __asm
    {
        sub esp, 800h
        push ebp
        mov ebp, dword ptr [esp+808h]
        push esi
        push edi
        mov edi, edx
        xor esi, esi
        call ConfigIni_GetString
        test eax, eax
        jnz L6AE45F
        mov eax, dword ptr off_80A87C
        test eax, eax
        jnz L6AE508
        L6AE44A:
        lea ecx, [esp+0Ch]
        mov edi, edi
        L6AE450:
        mov dl, byte ptr [ecx]
        cmp dl, 9
        jz L6AE45C
        cmp dl, 20h
        jnz L6AE481
        L6AE45C:
        inc ecx
        jmp L6AE450
        L6AE45F:
        push 800h
        push eax
        lea eax, [esp+14h]
        push eax
        call _strncpy
        mov eax, dword ptr off_80A87C
        add esp, 0Ch
        mov byte ptr [esp+80Bh], 0
        jmp L6AE44A
        L6AE481:
        test bp, bp
        push ebx
        jz L6AE4C0
        L6AE487:
        cmp byte ptr [ecx], 0
        jz L6AE4B4
        movsx edx, si
        mov bl, byte ptr [edx+ecx]
        add edx, ecx
        cmp bl, 2Ch
        jz L6AE49D
        test bl, bl
        jnz L6AE4A8
        L6AE49D:
        dec ebp
        test bp, bp
        jz L6AE4AB
        lea ecx, [edx+1]
        xor esi, esi
        L6AE4A8:
        inc esi
        jmp L6AE487
        L6AE4AB:
        movsx eax, si
        mov byte ptr [eax+ecx], 0
        jmp L6AE4C0
        L6AE4B4:
        test bp, bp
        jnz L6AE507
        align 16
        L6AE4C0:
        mov al, byte ptr [ecx]
        cmp al, 9
        jz L6AE4CA
        cmp al, 20h
        jnz L6AE4CD
        L6AE4CA:
        inc ecx
        jmp L6AE4C0
        L6AE4CD:
        mov al, byte ptr [ecx]
        xor edx, edx
        test al, al
        jz L6AE4E4
        L6AE4D5:
        cmp al, 2Ch
        jz L6AE4E4
        inc edx
        movsx eax, dx
        mov al, byte ptr [eax+ecx]
        test al, al
        jnz L6AE4D5
        L6AE4E4:
        mov edi, dword ptr [esp+818h]
        movsx esi, dx
        test esi, esi
        jz L6AE501
        cmp ecx, edi
        jz L6AE501
        push esi
        push ecx
        push edi
        call _memcpy
        add esp, 0Ch
        L6AE501:
        mov byte ptr [esi+edi], 0
        xor eax, eax
        L6AE507:
        pop ebx
        L6AE508:
        pop edi
        pop esi
        pop ebp
        add esp, 800h
        ret
    }
}
