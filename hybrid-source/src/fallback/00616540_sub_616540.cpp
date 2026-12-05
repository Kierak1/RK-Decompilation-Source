// Fallback naked assembly for 0x00616540 (sub_616540).
extern "C" int dword_903AC8;

extern "C" __declspec(naked) void sub_616540()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        push esi
        mov dword ptr [ecx], 0
        mov esi, dword ptr [eax]
        add esi, 4
        push edi
        mov edi, dword ptr dword_903AC8
        mov dword ptr [eax], esi
        mov ecx, esi
        mov esi, dword ptr [edi+1Ch]
        test esi, esi
        jz L61656A
        mov edx, ecx
        sub edx, esi
        jmp L61656C
        L61656A:
        xor edx, edx
        L61656C:
        mov word ptr [ecx], dx
        mov word ptr [ecx+2], 0Bh
        mov edx, dword ptr [eax]
        mov dword ptr [edi+1Ch], edx
        mov ecx, dword ptr [eax]
        add ecx, 4
        pop edi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop esi
        ret
    }
}
