// Fallback naked assembly for 0x005C3010 (sub_5C3010).
extern "C" int SEH_795333;
extern "C" int off_7CEEFC;
extern "C" void sub_43D440();

extern "C" __declspec(naked) void sub_5C3010()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_795333
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        xor ebx, ebx
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esi], offset off_7CEEFC
        mov dword ptr [esi+1Ch], 0Fh
        mov dword ptr [esi+18h], ebx
        mov byte ptr [esi+8], bl
        mov byte ptr [esp+10h], 1
        call sub_43D440
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi+24h], eax
        mov byte ptr [eax+2Dh], 1
        mov eax, dword ptr [esi+24h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+24h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+24h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+28h], ebx
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
