// Fallback naked assembly for 0x00790F70 (sub_790F70).
extern "C" char aPublic;
extern "C" char aSystem_0;
extern "C" int loc_790FE0;
extern "C" int loc_791010;
extern "C" int sub_7829F0;

extern "C" __declspec(naked) void sub_790F70()
{
    __asm
    {
        mov eax, dword ptr [esp+8]
        push esi
        cmp eax, 0Fh
        push edi
        jz L790FA3
        cmp eax, 12h
        jnz L790FC8
        mov edi, dword ptr [esp+14h]
        mov esi, dword ptr [esp+1Ch]
        push offset aSystem_0
        push edi
        push esi
        call dword ptr [esi+18h]
        add esp, 0Ch
        test eax, eax
        jz L790FA8
        mov eax, dword ptr [esp+0Ch]
        mov dword ptr [eax], offset loc_791010
        L790FA3:
        pop edi
        xor eax, eax
        pop esi
        ret
        L790FA8:
        push offset aPublic
        push edi
        push esi
        call dword ptr [esi+18h]
        add esp, 0Ch
        test eax, eax
        jz L790FC8
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        xor eax, eax
        pop esi
        mov dword ptr [ecx], offset loc_790FE0
        ret
        L790FC8:
        mov edx, dword ptr [esp+0Ch]
        pop edi
        or eax, 0FFFFFFFFh
        pop esi
        mov dword ptr [edx], offset sub_7829F0
        ret
    }
}
