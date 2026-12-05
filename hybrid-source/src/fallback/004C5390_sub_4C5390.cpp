// Fallback naked assembly for 0x004C5390 (sub_4C5390).
extern "C" void CVXGameScreen_StartMatch();
extern "C" int dword_903A84;
extern "C" void sub_5E8970();

extern "C" __declspec(naked) void sub_4C5390()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi+0CE4h]
        cmp eax, 10h
        push edi
        mov edi, ecx
        jge L4C53B3
        mov ecx, dword ptr [esi+0CE0h]
        lea eax, [eax+eax*2]
        shl eax, 6
        mov dword ptr [eax+esi+34h], ecx
        L4C53B3:
        push esi
        lea ecx, [edi-30h]
        call CVXGameScreen_StartMatch
        test eax, eax
        jnz L4C53E9
        mov dword ptr [edi-18h], eax
        mov al, byte ptr [esi+0D14h]
        test al, al
        jnz L4C53E7
        mov edx, dword ptr [edi-5Ch]
        mov eax, dword ptr [edx+4]
        lea eax, [eax+edi+178h]
        mov edi, dword ptr dword_903A84
        push 0
        call sub_5E8970
        L4C53E7:
        xor eax, eax
        L4C53E9:
        pop edi
        pop esi
        ret 4
    }
}
