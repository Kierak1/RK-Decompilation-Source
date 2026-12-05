// Fallback naked assembly for 0x004228D0 (sub_4228D0).
extern "C" void sub_422E20();

extern "C" __declspec(naked) void sub_4228D0()
{
    __asm
    {
        sub esp, 8
        push esi
        push edi
        mov esi, eax
        call sub_422E20
        mov ecx, dword ptr [esi+4]
        cmp eax, ecx
        mov dword ptr [esp+4h], eax
        jz L4228FD
        mov edx, dword ptr [edi]
        cmp edx, dword ptr [eax+0Ch]
        jb L4228FD
        lea eax, [esp+4h]
        mov eax, dword ptr [eax]
        mov dword ptr [ebx], eax
        mov eax, ebx
        pop esi
        add esp, 8
        ret
        L4228FD:
        lea eax, [esp+8h]
        mov dword ptr [esp+8h], ecx
        mov eax, dword ptr [eax]
        mov dword ptr [ebx], eax
        mov eax, ebx
        pop esi
        add esp, 8
        ret
    }
}
