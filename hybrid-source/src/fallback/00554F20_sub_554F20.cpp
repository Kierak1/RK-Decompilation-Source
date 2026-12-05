// Fallback naked assembly for 0x00554F20 (sub_554F20).
extern "C" int dword_903AC8;

extern "C" __declspec(naked) void sub_554F20()
{
    __asm
    {
        sub esp, 8
        mov eax, dword ptr [esp+0Ch]
        mov edx, dword ptr [eax]
        push esi
        mov word ptr [esp+4h], 0FFFFh
        mov esi, dword ptr [esp+4h]
        mov dword ptr [edx], esi
        xor ecx, ecx
        mov dword ptr [edx+4], ecx
        mov esi, dword ptr [eax]
        add esi, 8
        push edi
        mov edi, dword ptr dword_903AC8
        mov dword ptr [eax], esi
        mov ecx, esi
        mov esi, dword ptr [edi+1Ch]
        test esi, esi
        jz L554F59
        mov edx, ecx
        sub edx, esi
        jmp L554F5B
        L554F59:
        xor edx, edx
        L554F5B:
        mov word ptr [ecx], dx
        mov word ptr [ecx+2], 20h
        mov ecx, dword ptr [eax]
        mov dword ptr [edi+1Ch], ecx
        mov ecx, dword ptr [eax]
        add ecx, 4
        pop edi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop esi
        add esp, 8
        ret
    }
}
