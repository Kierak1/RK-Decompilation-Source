// Fallback naked assembly for 0x006AB750 (sub_6AB750).
extern "C" int off_80A850;
extern "C" int off_80D854;
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();

extern "C" __declspec(naked) void sub_6AB750()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+8]
        push edi
        mov edi, dword ptr [esp+0Ch]
        cmp eax, edi
        ja L6AB769
        mov eax, dword ptr off_80D854
        pop edi
        pop esi
        ret 8
        L6AB769:
        mov ecx, dword ptr [esi+4]
        test ecx, ecx
        jnz L6AB77A
        mov eax, dword ptr off_80A850
        pop edi
        pop esi
        ret 8
        L6AB77A:
        call sub_6B4800
        mov eax, dword ptr [eax+edi*4]
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [ecx], eax
        mov ecx, dword ptr [esi+4]
        call sub_6B49E0
        pop edi
        xor eax, eax
        pop esi
        ret 8
    }
}
