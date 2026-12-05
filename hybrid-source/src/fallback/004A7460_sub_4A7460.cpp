// Fallback naked assembly for 0x004A7460 (sub_4A7460).
extern "C" void j__free();
extern "C" int off_7BEB70;
extern "C" int off_7C0A30;
extern "C" int off_7C0A38;
extern "C" int off_7D8248;
extern "C" void sub_6D0720();

extern "C" __declspec(naked) void sub_4A7460()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C0A38
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7C0A30
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-80h]
        mov dword ptr [eax+esi], ecx
        mov edx, dword ptr [esi+74h]
        push edx
        call j__free
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D8248
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BEB70
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-64h]
        mov dword ptr [eax+esi], ecx
        add esp, 4
        mov ecx, esi
        pop esi
        jmp sub_6D0720
    }
}
