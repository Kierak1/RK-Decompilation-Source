// Fallback naked assembly for 0x004D6270 (sub_4D6270).
extern "C" int off_80DB8C;
extern "C" void sub_6D09C0();

extern "C" __declspec(naked) void sub_4D6270()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        cmp edi, 112h
        mov esi, ecx
        jnz L4D629C
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push ecx
        push 1004h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+78h]
        L4D629C:
        mov eax, dword ptr [esp+10h]
        push eax
        push edi
        mov ecx, esi
        call sub_6D09C0
        pop edi
        pop esi
        ret 8
    }
}
