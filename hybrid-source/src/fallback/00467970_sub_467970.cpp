// Fallback naked assembly for 0x00467970 (sub_467970).
extern "C" int SEH_794738;
extern "C" int off_7BCAEC;
extern "C" int off_7BCAF8;
extern "C" int off_809238;
extern "C" void sub_45A920();

extern "C" __declspec(naked) void sub_467970()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_794738
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BCAF8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BCAEC
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-0A4h]
        mov dword ptr [esp+4h], esi
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+10h], 0
        mov eax, dword ptr [esi+98h]
        test eax, eax
        jz L4679EC
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        jz L4679EC
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L4679EC
        mov eax, dword ptr off_809238
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L4679EC
        mov ecx, dword ptr [esi+60h]
        mov dword ptr [eax+74h], ecx
        L4679EC:
        mov ecx, esi
        mov dword ptr [esp+10h], 0FFFFFFFFh
        call sub_45A920
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
