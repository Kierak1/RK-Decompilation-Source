// Fallback naked assembly for 0x00791150 (sub_791150).
extern "C" char aNmtokens;
extern "C" char aNotation;
extern "C" int off_808F68;
extern "C" int sub_7829F0;
extern "C" int sub_7911F0;
extern "C" int sub_7912A0;
extern "C" int sub_791340;

extern "C" __declspec(naked) void sub_791150()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push ebx
        push ebp
        push esi
        cmp eax, 0Fh
        push edi
        jz L791171
        cmp eax, 12h
        jz L791178
        cmp eax, 17h
        jnz L7911D6
        mov eax, dword ptr [esp+14h]
        mov dword ptr [eax], offset sub_7911F0
        L791171:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L791178:
        mov edi, dword ptr [esp+24h]
        mov ebp, dword ptr [esp+1Ch]
        xor ebx, ebx
        mov esi, offset off_808F68
        L791187:
        mov ecx, dword ptr [esi]
        push ecx
        push ebp
        push edi
        call dword ptr [edi+18h]
        add esp, 0Ch
        test eax, eax
        jnz L7911C4
        add esi, 4
        inc ebx
        cmp esi, offset aNmtokens
        jl L791187
        push offset aNotation
        push ebp
        push edi
        call dword ptr [edi+18h]
        add esp, 0Ch
        test eax, eax
        jz L7911D6
        mov eax, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [eax], offset sub_7912A0
        xor eax, eax
        pop ebx
        ret
        L7911C4:
        mov edx, dword ptr [esp+14h]
        pop edi
        pop esi
        lea eax, [ebx+12h]
        pop ebp
        mov dword ptr [edx], offset sub_791340
        pop ebx
        ret
        L7911D6:
        mov ecx, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx], offset sub_7829F0
        or eax, 0FFFFFFFFh
        pop ebx
        ret
    }
}
