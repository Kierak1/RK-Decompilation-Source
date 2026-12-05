// Fallback naked assembly for 0x0053C650 (sub_53C650).
extern "C" int SEH_7959E3;
extern "C" int off_7C8804;
extern "C" void sub_540240();
extern "C" void sub_540620();

extern "C" __declspec(naked) void sub_53C650()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7959E3
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        mov dword ptr [esp+0Ch], 0
        mov dword ptr [esi], offset off_7C8804
        call sub_540240
        mov dword ptr [esi+8], eax
        mov byte ptr [eax+99h], 1
        mov eax, dword ptr [esi+8]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+8]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+8]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+0Ch], 0
        mov byte ptr [esp+0Ch], 1
        call sub_540620
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [esi+14h], eax
        mov byte ptr [eax+39h], 1
        mov eax, dword ptr [esi+14h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+14h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+14h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+18h], 0
        or eax, 0FFFFFFFFh
        mov dword ptr [esi+1Ch], eax
        mov dword ptr [esi+20h], eax
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
