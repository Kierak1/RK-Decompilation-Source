// Fallback naked assembly for 0x00791470 (sub_791470).
extern "C" char aAny;
extern "C" char aEmpty_0;
extern "C" int loc_791510;
extern "C" int sub_7829F0;
extern "C" int sub_7918B0;

extern "C" __declspec(naked) void sub_791470()
{
    __asm
    {
        mov eax, dword ptr [esp+8]
        push esi
        cmp eax, 0Fh
        push edi
        jz L791500
        cmp eax, 12h
        jz L7914A2
        cmp eax, 17h
        jnz L7914F0
        mov eax, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr [eax], offset loc_791510
        mov dword ptr [eax+4], 1
        mov eax, 25h
        ret
        L7914A2:
        mov edi, dword ptr [esp+14h]
        mov esi, dword ptr [esp+1Ch]
        push offset aEmpty_0
        push edi
        push esi
        call dword ptr [esi+18h]
        add esp, 0Ch
        test eax, eax
        jz L7914CD
        mov eax, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr [eax], offset sub_7918B0
        mov eax, 23h
        ret
        L7914CD:
        push offset aAny
        push edi
        push esi
        call dword ptr [esi+18h]
        add esp, 0Ch
        test eax, eax
        jz L7914F0
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        mov eax, 22h
        pop esi
        mov dword ptr [ecx], offset sub_7918B0
        ret
        L7914F0:
        mov edx, dword ptr [esp+0Ch]
        pop edi
        or eax, 0FFFFFFFFh
        pop esi
        mov dword ptr [edx], offset sub_7829F0
        ret
        L791500:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
