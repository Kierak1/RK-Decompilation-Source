// Fallback naked assembly for 0x0055CFA0 (sub_55CFA0).
extern "C" int SEH_799318;
extern "C" void j__free();
extern "C" void sub_55F880();
extern "C" void sub_5FB1C0();

extern "C" __declspec(naked) void sub_55CFA0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_799318
        push eax
        mov dword ptr fs:[0], esp
        push esi
        push edi
        mov edi, dword ptr [esp+18h]
        lea esi, [edi+0Ch]
        mov dword ptr [esp+10h], 0
        call sub_5FB1C0
        mov dword ptr [esp+10h], 0FFFFFFFFh
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax]
        push eax
        push ecx
        lea eax, [esp+20h]
        push eax
        mov esi, edi
        call sub_55F880
        mov ecx, dword ptr [edi+4]
        push ecx
        call j__free
        mov ecx, dword ptr [esp+0Ch]
        add esp, 4
        mov dword ptr [edi+4], 0
        mov dword ptr [edi+8], 0
        pop edi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
