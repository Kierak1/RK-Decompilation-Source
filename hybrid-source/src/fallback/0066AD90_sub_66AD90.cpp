// Fallback naked assembly for 0x0066AD90 (sub_66AD90).
extern "C" void j__free();
extern "C" int off_7B7DD0;
extern "C" void sub_66E030();

extern "C" __declspec(naked) void sub_66AD90()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esi+60h]
        push ebx
        push edi
        xor edi, edi
        cmp eax, edi
        jz L66ADB5
        mov ecx, dword ptr [esp+8h]
        mov ebx, dword ptr [esi+64h]
        push ecx
        call sub_66E030
        mov edx, dword ptr [esi+60h]
        push edx
        call j__free
        add esp, 8
        L66ADB5:
        mov dword ptr [esi+60h], edi
        mov dword ptr [esi+64h], edi
        mov dword ptr [esi+68h], edi
        mov eax, dword ptr [esi+20h]
        cmp eax, edi
        jz L66ADDE
        mov ecx, dword ptr [esp+8h]
        mov ebx, dword ptr [esi+24h]
        push ecx
        call sub_66E030
        mov edx, dword ptr [esi+20h]
        push edx
        call j__free
        add esp, 8
        L66ADDE:
        mov dword ptr [esi+20h], edi
        mov dword ptr [esi+24h], edi
        mov dword ptr [esi+28h], edi
        pop edi
        mov dword ptr [esi], offset off_7B7DD0
        pop ebx
        pop ecx
        ret
    }
}
