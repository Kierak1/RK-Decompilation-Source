// Fallback naked assembly for 0x004497C0 (sub_4497C0).
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;

extern "C" __declspec(naked) void sub_4497C0()
{
    __asm
    {
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        jz L4497D0
        push eax
        call j__free
        add esp, 4
        L4497D0:
        mov dword ptr [esi+0Ch], 0
        mov dword ptr [esi+10h], 0
        mov dword ptr [esi+14h], 0
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7B8630
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi], ecx
        ret
    }
}
