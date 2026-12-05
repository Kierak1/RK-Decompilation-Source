// Fallback naked assembly for 0x005880E0 (sub_5880E0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_5880E0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L588120
        lea esi, [ecx+eax]
        test esi, esi
        jz L588120
        mov edx, dword ptr [esi]
        push 0
        mov ecx, esi
        call dword ptr [edx+0A4h]
        mov eax, dword ptr [esi]
        push 0
        mov ecx, esi
        call dword ptr [eax+0C0h]
        L588120:
        xor eax, eax
        pop esi
        ret
    }
}
