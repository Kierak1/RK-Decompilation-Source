// Fallback naked assembly for 0x0044CD60 (sub_44CD60).
extern "C" int SEH_79FB38;
extern "C" int off_7BAE00;
extern "C" int off_7BAE08;
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" void sub_6D0720();

extern "C" __declspec(naked) void sub_44CD60()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79FB38
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BAE08
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BAE00
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-84h]
        mov dword ptr [esp+4h], esi
        mov dword ptr [eax+esi], ecx
        push 1
        mov dword ptr [esp+14h], 0
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [ecx]
        push esi
        lea eax, [esi+10h]
        push eax
        call dword ptr [edx+7Ch]
        mov dword ptr [esp+10h], 0FFFFFFFFh
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D8248
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7BEB70
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-64h]
        mov dword ptr [eax+esi], ecx
        mov ecx, esi
        call sub_6D0720
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
