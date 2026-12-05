// Fallback naked assembly for 0x005F3380 (sub_5F3380).
extern "C" void j__free();
extern "C" int off_7D1264;
extern "C" int off_7D1288;
extern "C" void sub_4FF730();
extern "C" void sub_5F5020();

extern "C" __declspec(naked) void sub_5F3380()
{
    __asm
    {
        push esi
        push edi
        mov edi, ecx
        mov esi, dword ptr [edi+50h]
        mov edx, edi
        mov dword ptr [edi], offset off_7D1264
        call sub_5F5020
        lea esi, [edi+58h]
        call sub_4FF730
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        add esp, 4
        mov dword ptr [esi+4], 0
        mov dword ptr [edi], offset off_7D1288
        pop edi
        pop esi
        ret
    }
}
