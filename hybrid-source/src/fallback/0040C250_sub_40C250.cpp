// Fallback naked assembly for 0x0040C250 (sub_40C250).
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B87C4;
extern "C" int off_7B87CC;

extern "C" __declspec(naked) void sub_40C250()
{
    __asm
    {
        mov eax, dword ptr [esi+24h]
        test eax, eax
        jz L40C260
        push eax
        call j__free
        add esp, 4
        L40C260:
        mov dword ptr [esi+24h], 0
        mov dword ptr [esi+28h], 0
        mov dword ptr [esi+2Ch], 0
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B87CC
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7B87C4
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi], ecx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7B8630
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        mov dword ptr [eax+esi], edx
        ret
    }
}
