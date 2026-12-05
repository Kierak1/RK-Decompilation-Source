// Fallback naked assembly for 0x006A4E00 (sub_6A4E00).
extern "C" int SEH_792578;
extern "C" int off_7DCF90;
extern "C" int off_7DCFE8;

extern "C" __declspec(naked) void sub_6A4E00()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_792578
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov dword ptr [esp+4h], esi
        mov dword ptr [esi], offset off_7DCF90
        mov dword ptr [esp+10h], 0
        mov ecx, dword ptr [esi+114h]
        test ecx, ecx
        jz L6A4E45
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [esi+114h], 0
        L6A4E45:
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi], offset off_7DCFE8
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
