// Fallback naked assembly for 0x00716680 (sub_716680).
extern "C" void _strncpy();
extern "C" char aInvalidDate;
extern "C" void sub_7165B0();
extern "C" void sub_71DE20();

extern "C" __declspec(naked) void sub_716680()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push esi
        mov esi, eax
        push edi
        movzx edi, byte ptr [esp+12h]
        and eax, 0FFFFh
        shr esi, 18h
        mov ecx, eax
        call sub_7165B0
        test eax, eax
        jnz L7166DD
        mov eax, dword ptr [esp+0Ch]
        mov esi, dword ptr [eax]
        push ebx
        push 100h
        push offset aInvalidDate
        push esi
        call _strncpy
        lea ecx, [esi+4AAh]
        push ecx
        mov ebx, 100h
        mov eax, esi
        mov byte ptr [esi+0FFh], 0
        call sub_71DE20
        add esp, 10h
        pop ebx
        pop edi
        mov eax, 2
        pop esi
        ret
        L7166DD:
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+18h]
        mov dword ptr [edx], esi
        mov edx, dword ptr [esp+1Ch]
        mov dword ptr [eax], edi
        pop edi
        mov dword ptr [edx], ecx
        xor eax, eax
        pop esi
        ret
    }
}
