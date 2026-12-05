// Fallback naked assembly for 0x0071BFE0 (sub_71BFE0).
extern "C" void _malloc();
extern "C" void sub_714C90();

extern "C" __declspec(naked) void sub_71BFE0()
{
    __asm
    {
        push esi
        push edi
        mov edi, eax
        mov esi, dword ptr [edi]
        push 14h
        call _malloc
        add esp, 4
        test eax, eax
        jz L71C031
        xor ecx, ecx
        mov edx, eax
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4], ecx
        mov dword ptr [edx+8], ecx
        mov dword ptr [edx+0Ch], ecx
        mov dword ptr [edx+10h], ecx
        mov ecx, dword ptr [esp+0Ch]
        mov edx, dword ptr [ecx+14h]
        push 7
        push 0
        push eax
        mov dword ptr [eax], edx
        mov dword ptr [eax+4], 808h
        mov eax, dword ptr [esi+1ECh]
        mov ecx, dword ptr [esi+1E8h]
        push eax
        push ecx
        call sub_714C90
        add esp, 14h
        L71C031:
        pop edi
        pop esi
        ret
    }
}
