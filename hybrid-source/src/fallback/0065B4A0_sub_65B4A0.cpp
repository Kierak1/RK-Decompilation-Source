// Fallback naked assembly for 0x0065B4A0 (sub_65B4A0).
extern "C" void __ftol2();

extern "C" __declspec(naked) void sub_65B4A0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        sub esp, 38h
        push ebx
        push esi
        mov esi, dword ptr [esp+44h]
        mov ecx, dword ptr [esi+98h]
        lea eax, [eax+eax*4]
        push edi
        lea edi, [ecx+eax*4]
        mov ecx, dword ptr [esi+0ACh]
        mov edx, dword ptr [ecx]
        lea eax, [esp+0Ch]
        push eax
        call dword ptr [edx+1Ch]
        mov ebx, dword ptr [esp+50h]
        xor eax, eax
        mov ax, word ptr [esi+14h]
        sub ax, word ptr [esi+10h]
        inc eax
        mov word ptr [esi+78h], ax
        mov word ptr [ebx], ax
        mov ecx, dword ptr [edi+4]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+28h]
        fld dword ptr [esp+1Ch]
        fadd dword ptr [esp+0Ch]
        mov esi, eax
        call __ftol2
        cmp ax, si
        jle L65B507
        pop edi
        pop esi
        mov word ptr [ebx+2], ax
        pop ebx
        add esp, 38h
        ret
        L65B507:
        pop edi
        mov word ptr [ebx+2], si
        pop esi
        pop ebx
        add esp, 38h
        ret
    }
}
