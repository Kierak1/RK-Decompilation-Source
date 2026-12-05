// Fallback naked assembly for 0x006B66F0 (sub_6B66F0).
extern "C" int SEH_79BDC8;
extern "C" int off_7DDC48;
extern "C" int off_7DE290;

extern "C" __declspec(naked) void sub_6B66F0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79BDC8
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        mov dword ptr [esi], offset off_7DE290
        mov dword ptr [esp+0Ch], 0
        mov ecx, dword ptr [esi+2Ch]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+34h]
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [esi], offset off_7DDC48
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
