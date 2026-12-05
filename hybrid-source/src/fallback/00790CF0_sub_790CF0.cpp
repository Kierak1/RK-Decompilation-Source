// Fallback naked assembly for 0x00790CF0 (sub_790CF0).
extern "C" char aPublic;
extern "C" char aSystem_0;
extern "C" int loc_790D70;
extern "C" int loc_790DA0;
extern "C" int loc_7918B0;
extern "C" int sub_7829F0;

extern "C" __declspec(naked) void sub_790CF0()
{
    __asm
    {
        mov eax, dword ptr [esp+8]
        push esi
        cmp eax, 0Fh
        push edi
        jz L790D3A
        cmp eax, 12h
        jz L790D17
        cmp eax, 1Bh
        jnz L790D5F
        mov eax, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr [eax], offset loc_7918B0
        mov eax, 9
        ret
        L790D17:
        mov edi, dword ptr [esp+14h]
        mov esi, dword ptr [esp+1Ch]
        push offset aSystem_0
        push edi
        push esi
        call dword ptr [esi+18h]
        add esp, 0Ch
        test eax, eax
        jz L790D3F
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [ecx], offset loc_790DA0
        L790D3A:
        pop edi
        xor eax, eax
        pop esi
        ret
        L790D3F:
        push offset aPublic
        push edi
        push esi
        call dword ptr [esi+18h]
        add esp, 0Ch
        test eax, eax
        jz L790D5F
        mov edx, dword ptr [esp+0Ch]
        pop edi
        xor eax, eax
        pop esi
        mov dword ptr [edx], offset loc_790D70
        ret
        L790D5F:
        mov eax, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr [eax], offset sub_7829F0
        or eax, 0FFFFFFFFh
        ret
    }
}
