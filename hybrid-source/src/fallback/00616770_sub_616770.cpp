// Fallback naked assembly for 0x00616770 (sub_616770).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_616770()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        add ecx, 0FFFFFFF8h
        push esi
        mov esi, dword ptr [ecx+8]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        jz L61679B
        add ecx, edx
        jmp L61679D
        L61679B:
        xor ecx, ecx
        L61679D:
        mov edx, dword ptr [ecx]
        add edx, esi
        mov dword ptr [ecx], edx
        mov ecx, edx
        mov edx, dword ptr [eax]
        mov dword ptr [edx], ecx
        add dword ptr [eax], 4
        xor eax, eax
        pop esi
        ret
    }
}
