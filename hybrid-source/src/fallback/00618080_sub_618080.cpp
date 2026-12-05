// Fallback naked assembly for 0x00618080 (sub_618080).
extern "C" __declspec(naked) void sub_618080()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx+4]
        push esi
        mov esi, dword ptr [ecx]
        mov dword ptr [ecx], esi
        add edx, 0Ch
        mov dword ptr [ecx+4], edx
        add dword ptr [eax], 8
        xor eax, eax
        pop esi
        ret
    }
}
