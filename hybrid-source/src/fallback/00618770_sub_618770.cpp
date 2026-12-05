// Fallback naked assembly for 0x00618770 (sub_618770).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_618770()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        add ecx, 0FFFFFFFCh
        push esi
        mov esi, dword ptr [ecx+4]
        mov dword ptr [eax], ecx
        add ecx, 0FFFFFFF8h
        push edi
        mov edi, dword ptr [ecx+8]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        jz L6187A4
        add ecx, edx
        jmp L6187A6
        L6187A4:
        xor ecx, ecx
        L6187A6:
        mov dword ptr [ecx+4], esi
        mov dword ptr [ecx], edi
        mov edx, dword ptr [eax]
        mov esi, edi
        mov dword ptr [edx], esi
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [edx+4], ecx
        mov ecx, dword ptr [eax]
        add ecx, 8
        pop edi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop esi
        ret
    }
}
