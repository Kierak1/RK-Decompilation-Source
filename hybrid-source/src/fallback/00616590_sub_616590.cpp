// Fallback naked assembly for 0x00616590 (sub_616590).
extern "C" int dword_903AC8;

extern "C" __declspec(naked) void sub_616590()
{
    __asm
    {
        mov ecx, dword ptr [esp+8h]
        mov eax, dword ptr [ecx]
        test eax, eax
        jz L61659E
        inc word ptr [eax+2]
        L61659E:
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [ecx]
        mov dword ptr [edx], ecx
        push esi
        push edi
        mov edi, dword ptr [eax]
        add edi, 4
        mov dword ptr [eax], edi
        mov ecx, edi
        mov edi, dword ptr dword_903AC8
        mov edx, dword ptr [edi+1Ch]
        test edx, edx
        jz L6165C6
        mov esi, ecx
        sub esi, edx
        jmp L6165C8
        L6165C6:
        xor esi, esi
        L6165C8:
        mov word ptr [ecx], si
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
