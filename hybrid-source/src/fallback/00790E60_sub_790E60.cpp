// Fallback naked assembly for 0x00790E60 (sub_790E60).
extern "C" char aPublic;
extern "C" char aSystem_0;
extern "C" int loc_790EE0;
extern "C" int loc_790F10;
extern "C" int sub_7829F0;
extern "C" int sub_7918B0;

extern "C" __declspec(naked) void sub_790E60()
{
    __asm
    {
        mov eax, dword ptr [esp+8]
        push esi
        cmp eax, 0Fh
        push edi
        jz L790EAA
        cmp eax, 12h
        jz L790E87
        cmp eax, 1Bh
        jnz L790ECF
        mov eax, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr [eax], offset sub_7918B0
        mov eax, 9
        ret
        L790E87:
        mov edi, dword ptr [esp+14h]
        mov esi, dword ptr [esp+1Ch]
        push offset aSystem_0
        push edi
        push esi
        call dword ptr [esi+18h]
        add esp, 0Ch
        test eax, eax
        jz L790EAF
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [ecx], offset loc_790F10
        L790EAA:
        pop edi
        xor eax, eax
        pop esi
        ret
        L790EAF:
        push offset aPublic
        push edi
        push esi
        call dword ptr [esi+18h]
        add esp, 0Ch
        test eax, eax
        jz L790ECF
        mov edx, dword ptr [esp+0Ch]
        pop edi
        xor eax, eax
        pop esi
        mov dword ptr [edx], offset loc_790EE0
        ret
        L790ECF:
        mov eax, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr [eax], offset sub_7829F0
        or eax, 0FFFFFFFFh
        ret
    }
}
