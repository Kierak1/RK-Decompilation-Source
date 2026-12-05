// Fallback naked assembly for 0x00601710 (sub_601710).
extern "C" int SEH_79CD18;
extern "C" void sub_458AE0();

extern "C" __declspec(naked) void sub_601710()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79CD18
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        xor ebx, ebx
        push edi
        mov edi, dword ptr [esp+1Ch]
        mov dword ptr [edi+4], ebx
        mov dword ptr [edi+8], ebx
        mov dword ptr [edi+0Ch], ebx
        sub esp, 1Ch
        mov eax, esp
        mov dword ptr [esp+30h], ebx
        mov dword ptr [eax+18h], 0Fh
        mov dword ptr [eax+14h], ebx
        mov ecx, esi
        mov dword ptr [esp+24h], esp
        mov byte ptr [eax+4], bl
        call sub_458AE0
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [edi+14h], ebx
        mov dword ptr [edi+18h], ebx
        mov dword ptr [edi+10h], esi
        mov eax, edi
        pop edi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 10h
        ret 4
    }
}
