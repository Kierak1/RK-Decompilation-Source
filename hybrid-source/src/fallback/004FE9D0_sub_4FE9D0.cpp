// Fallback naked assembly for 0x004FE9D0 (sub_4FE9D0).
extern "C" void sub_60B0A0();

extern "C" __declspec(naked) void sub_4FE9D0()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        mov esi, ecx
        mov eax, dword ptr [esi+1Ch]
        lea ecx, [esi+1Ch]
        push edi
        call dword ptr [eax+4]
        push edi
        mov ecx, esi
        call sub_60B0A0
        pop edi
        pop esi
        ret 4
    }
}
