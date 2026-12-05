// Fallback naked assembly for 0x005C7D50 (sub_5C7D50).
extern "C" int SEH_794A78;
extern "C" int off_7CF168;
extern "C" int off_7CF1B0;

extern "C" __declspec(naked) void sub_5C7D50()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_794A78
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov dword ptr [esp+4h], esi
        mov dword ptr [esi], offset off_7CF1B0
        mov dword ptr [esp+10h], 0
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L5C7D8A
        mov ecx, dword ptr [eax]
        push 0
        push eax
        call dword ptr [ecx+44h]
        L5C7D8A:
        mov eax, dword ptr [esi+8]
        test eax, eax
        jz L5C7DA0
        mov edx, dword ptr [eax]
        push eax
        call dword ptr [edx+28h]
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr [eax]
        push eax
        call dword ptr [ecx+8]
        L5C7DA0:
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi], offset off_7CF168
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
