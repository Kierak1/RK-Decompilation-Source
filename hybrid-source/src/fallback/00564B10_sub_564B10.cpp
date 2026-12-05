// Fallback naked assembly for 0x00564B10 (sub_564B10).
extern "C" __declspec(naked) void sub_564B10()
{
    __asm
    {
        mov ecx, dword ptr [esi+0FCh]
        sub esp, 10h
        push ebx
        lea edx, [esp+4h]
        mov ebx, eax
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+54h]
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [eax+0Ch]
        sub ecx, edx
        inc ecx
        mov dword ptr [esi+0A4h], ebx
        lea eax, [ecx+edi-1]
        mov dword ptr [esi+0B0h], eax
        mov dword ptr [esi+0A8h], edi
        add ebx, 0A9h
        mov dword ptr [esi+0ACh], ebx
        mov ecx, edi
        sub eax, ecx
        mov dword ptr [esi+78h], edi
        inc eax
        mov ecx, ebx
        add ecx, 5
        mov dword ptr [esi+74h], ecx
        add ecx, 4Fh
        mov dword ptr [esi+7Ch], ecx
        lea ecx, [eax+edi-1]
        mov dword ptr [esi+80h], ecx
        mov ecx, dword ptr [esi+0A8h]
        mov eax, dword ptr [esi+0B0h]
        sub eax, ecx
        mov ecx, dword ptr [esi+7Ch]
        add ecx, 5
        mov dword ptr [esi+84h], ecx
        inc eax
        add ecx, 4Fh
        mov dword ptr [esi+8Ch], ecx
        mov dword ptr [esi+88h], edi
        lea edx, [eax+edi-1]
        mov dword ptr [esi+90h], edx
        mov ecx, dword ptr [esi+0A8h]
        mov eax, dword ptr [esi+0B0h]
        sub eax, ecx
        mov ecx, dword ptr [esi+8Ch]
        add ecx, 5
        inc eax
        mov dword ptr [esi+94h], ecx
        add ecx, 59h
        lea eax, [eax+edi-1]
        mov dword ptr [esi+98h], edi
        mov dword ptr [esi+9Ch], ecx
        mov dword ptr [esi+0A0h], eax
        pop ebx
        add esp, 10h
        ret
    }
}
