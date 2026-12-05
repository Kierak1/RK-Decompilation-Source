// Fallback naked assembly for 0x00515A80 (sub_515A80).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_515A80()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, eax
        cmp esi, ebp
        jz L515AA9
        push edi
        lea edi, [ebx+4]
        L515A90:
        mov eax, dword ptr [ebx]
        push 0FFFFFFFFh
        push 0
        push edi
        lea ecx, [esi+4]
        mov dword ptr [esi], eax
        call sub_4019A0
        add esi, 20h
        cmp esi, ebp
        jnz L515A90
        pop edi
        L515AA9:
        pop esi
        pop ebp
        ret
    }
}
