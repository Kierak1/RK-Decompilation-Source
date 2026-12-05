// Fallback naked assembly for 0x006CF470 (sub_6CF470).
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_401DF0();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_6CF470()
{
    __asm
    {
        mov ecx, dword ptr [esi+68h]
        mov edx, dword ptr [ecx+5Ch]
        sub esp, 21Ch
        push edi
        mov edi, eax
        mov eax, dword ptr [ecx+70h]
        cmp eax, edx
        jnb L6CF495
        mov edx, dword ptr [ecx]
        push 1
        push 0
        push 0
        push eax
        call dword ptr [edx+88h]
        L6CF495:
        mov ecx, dword ptr [esi+68h]
        cmp edi, dword ptr [ecx+5Ch]
        push 1
        push 0
        jnb L6CF54B
        push 1
        mov dword ptr [esi+0C0h], edi
        mov eax, dword ptr [ecx]
        push edi
        call dword ptr [eax+88h]
        mov ecx, dword ptr [esi+68h]
        mov eax, dword ptr [esi+0C0h]
        mov edx, dword ptr [ecx]
        push 1
        push 0
        push eax
        call dword ptr [edx+80h]
        mov ecx, dword ptr [esi+68h]
        mov eax, dword ptr [esi+0C0h]
        mov edx, dword ptr [ecx]
        push 1
        push 1
        push eax
        call dword ptr [edx+74h]
        mov eax, dword ptr [esi+28h]
        mov ecx, dword ptr [esi+68h]
        test eax, 400000h
        mov eax, dword ptr [ecx+98h]
        lea edx, [edi+edi*4]
        mov ecx, dword ptr [eax+edx*4]
        jz L6CF546
        push ecx
        lea ecx, [esp+8h]
        call sub_401DF0
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L6CF513
        mov ecx, dword ptr [eax+4]
        jmp L6CF516
        L6CF513:
        lea ecx, [eax+4]
        L6CF516:
        lea edx, [esp+20h]
        align 16
        L6CF520:
        mov al, byte ptr [ecx]
        inc ecx
        mov byte ptr [edx], al
        inc edx
        test al, al
        jnz L6CF520
        cmp dword ptr [esp+1Ch], edi
        jb L6CF53D
        mov edx, dword ptr [esp+8h]
        push edx
        call j__free
        add esp, 4
        L6CF53D:
        push 1
        lea eax, [esp+24h]
        push eax
        jmp L6CF566
        L6CF546:
        push 1
        push ecx
        jmp L6CF566
        L6CF54B:
        mov dword ptr [esi+0C0h], 0FFFFFFFFh
        mov edx, dword ptr [ecx]
        push 0FFFFFFFFh
        call dword ptr [edx+80h]
        push 1
        push offset hwnd
        L6CF566:
        mov eax, dword ptr [esi+64h]
        call sub_6DFDC0
        mov al, byte ptr [esp+224h]
        test al, al
        pop edi
        jz L6CF595
        mov ecx, dword ptr [esi+0C0h]
        mov edx, dword ptr [esi+38h]
        mov eax, dword ptr [esi]
        push 0
        push 0
        push ecx
        push 1A000004h
        push edx
        mov ecx, esi
        call dword ptr [eax+6Ch]
        L6CF595:
        add esp, 21Ch
        ret 4
    }
}
