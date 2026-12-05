// Fallback naked assembly for 0x004E23E0 (sub_4E23E0).
extern "C" int SEH_79E230;
extern "C" void j__free();
extern "C" void sub_4E3760();
extern "C" void sub_4E5950();
extern "C" void sub_4E59B0();

extern "C" __declspec(naked) void sub_4E23E0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E230
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        push ebp
        mov ebp, dword ptr [esp+38h]
        push esi
        push ebp
        mov eax, edi
        call sub_4E5950
        mov esi, eax
        cmp esi, dword ptr [edi+4]
        jz L4E2415
        mov eax, dword ptr [ebp+0]
        cmp eax, dword ptr [esi+0Ch]
        jnb L4E2466
        L4E2415:
        push ebx
        xor ebx, ebx
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+38h], ebx
        mov ecx, dword ptr [ebp+0]
        lea edx, [esp+20h]
        mov dword ptr [esp+1Ch], ecx
        push edx
        lea ecx, [esp+10h]
        call sub_4E59B0
        push esi
        lea eax, [esp+20h]
        lea esi, [esp+44h]
        mov ecx, edi
        mov byte ptr [esp+3Ch], 1
        call sub_4E3760
        mov esi, dword ptr [eax]
        mov eax, dword ptr [esp+24h]
        cmp eax, ebx
        pop ebx
        jz L4E2466
        push eax
        call j__free
        add esp, 4
        L4E2466:
        mov ecx, dword ptr [esp+2Ch]
        lea eax, [esi+10h]
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret 4
    }
}
