// Fallback naked assembly for 0x005E1A40 (sub_5E1A40).
extern "C" int SEH_798408;
extern "C" void j__free();
extern "C" int sub_5E1A20;
extern "C" void sub_5E2890();
extern "C" void sub_5E2E30();

extern "C" __declspec(naked) void sub_5E1A40()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_798408
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        mov dword ptr [esp+10h], 0
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax]
        push eax
        push ecx
        mov edi, offset sub_5E1A20
        call sub_5E2E30
        add esp, 8
        mov dword ptr [esp+10h], 0FFFFFFFFh
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax]
        push eax
        push ecx
        lea eax, [esp+20h]
        push eax
        call sub_5E2890
        mov ecx, dword ptr [esi+4]
        push ecx
        call j__free
        mov ecx, dword ptr [esp+0Ch]
        add esp, 4
        mov dword ptr [esi+4], 0
        mov dword ptr [esi+8], 0
        pop edi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
