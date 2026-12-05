// Fallback naked assembly for 0x004F70E0 (sub_4F70E0).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_4F70E0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, eax
        cmp esi, ebp
        jz L4F7112
        push edi
        lea edi, [esi+1Ch]
        L4F70F0:
        push 0FFFFFFFFh
        push 0
        push ebx
        mov ecx, esi
        call sub_4019A0
        mov eax, dword ptr [ebx+1Ch]
        mov dword ptr [edi], eax
        mov ecx, dword ptr [ebx+20h]
        mov dword ptr [edi+4], ecx
        add esi, 24h
        add edi, 24h
        cmp esi, ebp
        jnz L4F70F0
        pop edi
        L4F7112:
        pop esi
        pop ebp
        ret
    }
}
