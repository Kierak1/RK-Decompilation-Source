// Fallback naked assembly for 0x0069FE50 (sub_69FE50).
extern "C" void sub_69F9A0();

extern "C" __declspec(naked) void sub_69FE50()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+374h]
        test eax, eax
        jz L69FE65
        mov ecx, eax
        mov eax, dword ptr [ecx]
        pop esi
        jmp dword ptr [eax+4Ch]
        L69FE65:
        mov eax, dword ptr [esp+8h]
        push edi
        mov edi, dword ptr [esp+10h]
        push edi
        push eax
        mov ecx, esi
        call sub_69F9A0
        test eax, eax
        jnz L69FE88
        test byte ptr [esi+28h], 0Ch
        jz L69FE86
        mov ecx, dword ptr [esi+2Ch]
        mov dword ptr [edi], ecx
        L69FE86:
        mov eax, esi
        L69FE88:
        pop edi
        pop esi
        ret 8
    }
}
