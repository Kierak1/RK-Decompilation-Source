// Fallback naked assembly for 0x0069E360 (sub_69E360).
extern "C" int SEH_79295D;
extern "C" int off_7B7DD0;

extern "C" __declspec(naked) void sub_69E360()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79295D
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        mov dword ptr [esp+0Ch], 0
        mov ecx, dword ptr [esi+4098h]
        test ecx, ecx
        jz L69E393
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L69E393:
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [esi+408Ch], offset off_7B7DD0
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
