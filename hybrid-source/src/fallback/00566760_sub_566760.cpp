// Fallback naked assembly for 0x00566760 (sub_566760).
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;

extern "C" __declspec(naked) void sub_566760()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7B8630
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi], ecx
        test byte ptr [esp+8h], 1
        jz L566796
        lea edx, [esi-0Ch]
        push edx
        call j__free
        add esp, 4
        L566796:
        lea eax, [esi-0Ch]
        pop esi
        ret 4
    }
}
