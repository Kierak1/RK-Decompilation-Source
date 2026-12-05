// Fallback naked assembly for 0x0071D170 (sub_71D170).
extern "C" void _malloc();
extern "C" void sub_714C90();

extern "C" __declspec(naked) void sub_71D170()
{
    __asm
    {
        push esi
        push edi
        mov edi, eax
        mov esi, dword ptr [edi]
        push 14h
        mov dword ptr [ebx], 4
        call _malloc
        add esp, 4
        test eax, eax
        jz L71D1C3
        xor ecx, ecx
        mov edx, eax
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4], ecx
        mov dword ptr [edx+8], ecx
        mov dword ptr [edx+0Ch], ecx
        mov dword ptr [edx+10h], ecx
        mov ecx, dword ptr [ebx+14h]
        push 7
        push 0
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], 806h
        mov edx, dword ptr [esi+1ECh]
        push eax
        mov eax, dword ptr [esi+1E8h]
        push edx
        push eax
        call sub_714C90
        add esp, 14h
        L71D1C3:
        pop edi
        mov eax, 1
        pop esi
        ret
    }
}
