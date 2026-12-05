// Fallback naked assembly for 0x0045A5C0 (sub_45A5C0).
extern "C" int off_7BBD68;
extern "C" void sub_44C0C0();

extern "C" __declspec(naked) void sub_45A5C0()
{
    __asm
    {
        push eax
        push 0
        push 0
        push 0
        push esi
        call sub_44C0C0
        mov dword ptr [esi], offset off_7BBD68
        mov dword ptr [esi+0A8h], 0
        mov cl, byte ptr [edi]
        test cl, cl
        lea eax, [esi+28h]
        jz L45A5FB
        mov edx, edi
        sub edx, eax
        align 16
        L45A5F0:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        test cl, cl
        jnz L45A5F0
        L45A5FB:
        mov byte ptr [eax], 0
        mov eax, esi
        ret
    }
}
