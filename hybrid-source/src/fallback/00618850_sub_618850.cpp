// Fallback naked assembly for 0x00618850 (sub_618850).
extern "C" __declspec(naked) void sub_618850()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [eax]
        push esi
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov ecx, edx
        add ecx, 0FFFFFFF8h
        push edi
        mov edi, dword ptr [ecx+8]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        mov esi, dword ptr [ecx+4]
        imul edx, edi
        imul esi, edi
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], esi
        mov ecx, dword ptr [eax]
        add ecx, 8
        pop edi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop esi
        ret
    }
}
