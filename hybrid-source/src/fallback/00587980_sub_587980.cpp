// Fallback naked assembly for 0x00587980 (sub_587980).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_587980()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        sub esp, 8
        test ecx, ecx
        jz L5879A7
        add eax, ecx
        jmp L5879A9
        L5879A7:
        xor eax, eax
        L5879A9:
        mov word ptr [esp], 0FFFFh
        mov edx, dword ptr [esp]
        xor ecx, ecx
        mov dword ptr [eax], edx
        mov dword ptr [eax+4], ecx
        xor eax, eax
        add esp, 8
        ret
    }
}
