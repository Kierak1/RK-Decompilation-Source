// Fallback naked assembly for 0x004FDB40 (sub_4FDB40).
extern "C" int SEH_794478;
extern "C" int off_7C5B88;
extern "C" int off_7C5B90;
extern "C" void sub_51FFE0();
extern "C" void sub_521050();

extern "C" __declspec(naked) void sub_4FDB40()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_794478
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C5B90
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7C5B88
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-7Ch]
        mov dword ptr [eax+esi], ecx
        mov ecx, esi
        mov dword ptr [esp+0Ch], 0
        call sub_521050
        mov ecx, esi
        mov dword ptr [esp+0Ch], 0FFFFFFFFh
        call sub_51FFE0
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
