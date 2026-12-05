// Fallback naked assembly for 0x00563250 (sub_563250).
extern "C" int SEH_79312B;
extern "C" void sub_5636B0();

extern "C" __declspec(naked) void sub_563250()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79312B
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        mov dword ptr [esp+10h], 0
        mov eax, dword ptr [esi+18h]
        test eax, eax
        jz L563291
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+8]
        lea ecx, [edx+eax+4]
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [esi+18h], 0
        L563291:
        lea ebx, [esi+8]
        mov dword ptr [esp+10h], 0FFFFFFFFh
        call sub_5636B0
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
