// Fallback naked assembly for 0x00791340 (sub_791340).
extern "C" char aFixed;
extern "C" char aImplied;
extern "C" char aRequired;
extern "C" int loc_791400;
extern "C" int sub_7829F0;
extern "C" int sub_7910D0;

extern "C" __declspec(naked) void sub_791340()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push esi
        cmp eax, 0Fh
        push edi
        jz L7913E7
        cmp eax, 14h
        jz L79136F
        cmp eax, 1Bh
        jnz L7913EC
        mov eax, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr [eax], offset sub_7910D0
        mov eax, 1Fh
        ret
        L79136F:
        mov esi, dword ptr [esp+1Ch]
        mov edi, dword ptr [esp+14h]
        push offset aImplied
        mov ecx, dword ptr [esi+40h]
        add ecx, edi
        push ecx
        push esi
        call dword ptr [esi+18h]
        add esp, 0Ch
        test eax, eax
        jz L79139F
        mov edx, dword ptr [esp+0Ch]
        pop edi
        mov eax, 1Dh
        pop esi
        mov dword ptr [edx], offset sub_7910D0
        ret
        L79139F:
        mov eax, dword ptr [esi+40h]
        push offset aRequired
        add eax, edi
        push eax
        push esi
        call dword ptr [esi+18h]
        add esp, 0Ch
        test eax, eax
        jz L7913C7
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        mov eax, 1Eh
        pop esi
        mov dword ptr [ecx], offset sub_7910D0
        ret
        L7913C7:
        mov edx, dword ptr [esi+40h]
        push offset aFixed
        add edx, edi
        push edx
        push esi
        call dword ptr [esi+18h]
        add esp, 0Ch
        test eax, eax
        jz L7913EC
        mov eax, dword ptr [esp+0Ch]
        mov dword ptr [eax], offset loc_791400
        L7913E7:
        pop edi
        xor eax, eax
        pop esi
        ret
        L7913EC:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        or eax, 0FFFFFFFFh
        pop esi
        mov dword ptr [ecx], offset sub_7829F0
        ret
    }
}
