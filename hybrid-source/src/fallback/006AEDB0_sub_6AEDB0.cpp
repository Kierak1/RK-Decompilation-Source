// Fallback naked assembly for 0x006AEDB0 (sub_6AEDB0).
extern "C" int off_80A850;
extern "C" int off_80D808;
extern "C" void sub_6AF020();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6AEDB0()
{
    __asm
    {
        sub esp, 10Ch
        push edi
        push 0FFFFFFFFh
        mov edi, ecx
        lea eax, [esp+10h]
        push eax
        mov eax, dword ptr [esp+120h]
        lea ecx, [esp+10h]
        push ecx
        lea edx, [esp+10h]
        push edx
        push edi
        call sub_6AF020
        test eax, eax
        jnz L6AEE77
        test byte ptr [esp+10h], 1
        jnz L6AEDF5
        mov eax, dword ptr off_80A850
        pop edi
        add esp, 10Ch
        ret 8
        L6AEDF5:
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        mov esi, dword ptr [esp+11Ch]
        mov dword ptr [esi], edi
        mov dword ptr [esi+8], 0
        mov ecx, dword ptr [edi+4]
        mov eax, dword ptr [ecx]
        push ebp
        call dword ptr [eax+20h]
        test eax, eax
        mov dword ptr [esi+4], eax
        jnz L6AEE2C
        mov eax, dword ptr off_80D808
        pop esi
        pop ebp
        pop edi
        add esp, 10Ch
        ret 8
        L6AEE2C:
        call sub_6B4E90
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [eax]
        inc ecx
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        mov dword ptr [esi+8], eax
        mov ecx, dword ptr [edi+4]
        mov edi, dword ptr [esi+4]
        mov edx, dword ptr [ecx]
        push edi
        push 0
        push eax
        push ebp
        call dword ptr [edx+24h]
        test eax, eax
        jnz L6AEE75
        mov eax, dword ptr [esi+8]
        movzx ecx, byte ptr [eax+4]
        and ecx, 1
        shl ecx, 4
        lea edx, [eax+8]
        mov dword ptr [esi+0Ch], ecx
        mov dword ptr [esi+10h], edx
        movzx ecx, word ptr [eax+6]
        mov byte ptr [ecx+eax+8], 0
        xor eax, eax
        L6AEE75:
        pop esi
        pop ebp
        L6AEE77:
        pop edi
        add esp, 10Ch
        ret 8
    }
}
