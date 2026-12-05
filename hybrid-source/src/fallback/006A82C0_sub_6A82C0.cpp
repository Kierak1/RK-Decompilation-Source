// Fallback naked assembly for 0x006A82C0 (sub_6A82C0).
extern "C" void sub_6BEFA0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6A82C0()
{
    __asm
    {
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+60h]
        test eax, eax
        jnz L6A82D5
        mov dword ptr [edi+34h], 5
        pop edi
        ret 8
        L6A82D5:
        push esi
        push 20h
        call sub_76B750
        mov esi, eax
        add esp, 4
        test esi, esi
        jz L6A82FC
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+0Ch]
        push eax
        push ecx
        mov eax, 1
        call sub_6BEFA0
        jmp L6A82FE
        L6A82FC:
        xor eax, eax
        L6A82FE:
        test eax, eax
        mov dword ptr [edi+64h], eax
        pop esi
        jnz L6A8311
        mov dword ptr [edi+34h], 4
        pop edi
        ret 8
        L6A8311:
        mov ecx, dword ptr [edi+60h]
        mov edx, dword ptr [ecx]
        push 0
        push eax
        call dword ptr [edx+8]
        test eax, eax
        jz L6A832B
        mov dword ptr [edi+34h], 6
        pop edi
        ret 8
        L6A832B:
        mov ecx, dword ptr [edi+60h]
        mov eax, dword ptr [ecx]
        push 0
        push edi
        call dword ptr [eax+34h]
        mov ecx, dword ptr [edi+60h]
        mov edx, dword ptr [ecx]
        push 8
        call dword ptr [edx+2Ch]
        mov ecx, dword ptr [edi+60h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0Ch]
        neg eax
        sbb eax, eax
        and eax, 9
        mov dword ptr [edi+34h], eax
        pop edi
        ret 8
    }
}
