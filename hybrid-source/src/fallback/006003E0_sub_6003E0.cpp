// Fallback naked assembly for 0x006003E0 (sub_6003E0).
extern "C" int SEH_7926B8;
extern "C" int off_7D1EF4;
extern "C" int off_7D1EFC;

extern "C" __declspec(naked) void sub_6003E0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7926B8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov dword ptr [esp+4h], esi
        mov dword ptr [esi], offset off_7D1EF4
        mov dword ptr [esp+10h], 0
        mov ecx, dword ptr [esi+4]
        test ecx, ecx
        jz L600419
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L600419:
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi], offset off_7D1EFC
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
