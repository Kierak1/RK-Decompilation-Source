// Fallback naked assembly for 0x006C5FC0 (sub_6C5FC0).
extern "C" void sub_6C67C0();

extern "C" __declspec(naked) void sub_6C5FC0()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        mov esi, ecx
        mov eax, dword ptr [esi]
        push 0
        push edi
        call dword ptr [eax+8]
        mov ecx, dword ptr [esi+28h]
        cmp dword ptr [ecx+14h], edi
        jnz L6C5FDE
        mov eax, ecx
        and byte ptr [eax+10h], 0FEh
        L6C5FDE:
        push edi
        call sub_6C67C0
        pop edi
        pop esi
        ret 4
    }
}
