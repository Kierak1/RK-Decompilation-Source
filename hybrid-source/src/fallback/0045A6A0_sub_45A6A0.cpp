// Fallback naked assembly for 0x0045A6A0 (sub_45A6A0).
extern "C" int off_80A0A0;

extern "C" __declspec(naked) void sub_45A6A0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov cl, byte ptr [esi+28h]
        test cl, cl
        lea eax, [esi+28h]
        jz L45A6D1
        mov ecx, dword ptr [esi+0A8h]
        mov edx, dword ptr [ecx]
        push offset off_80A0A0
        push 0
        push 0
        push eax
        call dword ptr [edx+84h]
        mov ecx, dword ptr [esi+0A8h]
        mov eax, dword ptr [ecx]
        pop esi
        jmp dword ptr [eax+64h]
        L45A6D1:
        pop esi
        ret
    }
}
