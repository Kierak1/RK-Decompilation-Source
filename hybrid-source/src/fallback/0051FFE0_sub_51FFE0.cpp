// Fallback naked assembly for 0x0051FFE0 (sub_51FFE0).
extern "C" void CVXSlot_FinalisePositionHashed();
extern "C" int SEH_794388;
extern "C" int off_7C7B48;
extern "C" int off_7C7B50;
extern "C" void sub_620120();

extern "C" __declspec(naked) void sub_51FFE0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_794388
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C7B50
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7C7B48
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-78h]
        mov dword ptr [esp+4h], esi
        mov dword ptr [eax+esi], ecx
        mov ecx, esi
        mov dword ptr [esp+10h], 0
        call CVXSlot_FinalisePositionHashed
        mov ecx, esi
        mov dword ptr [esp+10h], 0FFFFFFFFh
        call sub_620120
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
