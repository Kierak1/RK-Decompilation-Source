// Fallback naked assembly for 0x00600540 (sub_600540).
extern "C" int SEH_792698;
extern "C" int off_7D1EEC;
extern "C" int off_7D1F04;

extern "C" __declspec(naked) void sub_600540()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_792698
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov dword ptr [esp+4h], esi
        mov dword ptr [esi], offset off_7D1EEC
        mov dword ptr [esp+10h], 0
        mov ecx, dword ptr [esi+4]
        test ecx, ecx
        jz L600579
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L600579:
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi], offset off_7D1F04
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
