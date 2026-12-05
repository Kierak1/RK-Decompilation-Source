// Fallback naked assembly for 0x0058F1E0 (sub_58F1E0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_58F1E0()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, dword ptr [esp+10h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L58F206
        add ecx, edx
        jnz L58F219
        L58F206:
        xor ecx, ecx
        mov dword ptr [eax], ecx
        xor edx, edx
        mov dword ptr [eax+4], edx
        add dword ptr [esi], 8
        xor eax, eax
        pop esi
        add esp, 8
        ret
        L58F219:
        mov edx, dword ptr [ecx]
        lea eax, [esp+4h]
        push eax
        call dword ptr [edx+0FCh]
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], edx
        mov eax, dword ptr [eax+4]
        mov dword ptr [ecx+4], eax
        add dword ptr [esi], 8
        xor eax, eax
        pop esi
        add esp, 8
        ret
    }
}
