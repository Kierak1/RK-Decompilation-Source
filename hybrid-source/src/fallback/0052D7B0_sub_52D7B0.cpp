// Fallback naked assembly for 0x0052D7B0 (sub_52D7B0).
extern "C" void sub_5694A0();
extern "C" void sub_5CFBC0();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_52D7B0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        call dword ptr [eax+2Ch]
        mov edx, dword ptr [esi]
        mov ecx, esi
        mov dword ptr [esi+1Ch], eax
        call dword ptr [edx+10h]
        mov ecx, dword ptr [esi+10h]
        test ecx, ecx
        mov dword ptr [esi+14h], eax
        jnz L52D7DB
        shl eax, 2
        push eax
        call sub_76B7F4
        add esp, 4
        mov dword ptr [esi+10h], eax
        L52D7DB:
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        jz L52D7EB
        call sub_5694A0
        mov ecx, eax
        jmp L52D7ED
        L52D7EB:
        xor ecx, ecx
        L52D7ED:
        push 0
        xor eax, eax
        xor edx, edx
        call sub_5CFBC0
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+34h]
        mov byte ptr [esi+0B4h], al
        pop esi
        ret
    }
}
