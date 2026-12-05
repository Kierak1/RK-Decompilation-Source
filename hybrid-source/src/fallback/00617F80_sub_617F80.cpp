// Fallback naked assembly for 0x00617F80 (sub_617F80).
extern "C" void __ftol2();

extern "C" __declspec(naked) void sub_617F80()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov ecx, dword ptr [esi]
        add ecx, 0FFFFFFF8h
        push edi
        mov edi, ecx
        mov dword ptr [esi], ecx
        fld qword ptr [edi]
        call __ftol2
        mov dword ptr [edi], eax
        add dword ptr [esi], 4
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
