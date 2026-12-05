// Fallback naked assembly for 0x006FEBA0 (sub_6FEBA0).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void _strtok();
extern "C" void j__atol();
extern "C" void sub_6FFFC0();
extern "C" void sub_702070();
extern "C" unsigned short word_7D28B4;

extern "C" __declspec(naked) void sub_6FEBA0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+0Ch]
        cmp dword ptr [esi+24h], 4
        jnz L6FEC64
        mov eax, dword ptr [esi+20h]
        mov ecx, dword ptr [eax+4]
        push ebp
        push ecx
        call j__atol
        mov edx, dword ptr [esi+20h]
        mov esi, dword ptr [edx+8]
        mov ebp, eax
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [eax+4]
        add esp, 4
        test ecx, ecx
        jz L6FEC63
        lea ecx, 0[ebp*4]
        push ebx
        push ecx
        call _malloc
        mov ebx, eax
        add esp, 4
        test ebx, ebx
        jz L6FEC62
        push edi
        push offset word_7D28B4
        push esi
        call _strtok
        add esp, 8
        xor esi, esi
        test ebp, ebp
        jle L6FEC28
        L6FEC02:
        test eax, eax
        jz L6FEC28
        mov edi, eax
        call sub_702070
        test eax, eax
        mov dword ptr [ebx+esi*4], eax
        jz L6FEC28
        push offset word_7D28B4
        push 0
        call _strtok
        add esp, 8
        inc esi
        cmp esi, ebp
        jl L6FEC02
        L6FEC28:
        mov eax, dword ptr [esp+14h]
        push ebx
        push esi
        lea edx, [eax+510h]
        push edx
        push 4
        mov edi, esi
        call sub_6FFFC0
        add esp, 10h
        xor esi, esi
        test edi, edi
        jle L6FEC58
        L6FEC47:
        mov eax, dword ptr [ebx+esi*4]
        push eax
        call _free
        add esp, 4
        inc esi
        cmp esi, edi
        jl L6FEC47
        L6FEC58:
        push ebx
        call _free
        add esp, 4
        pop edi
        L6FEC62:
        pop ebx
        L6FEC63:
        pop ebp
        L6FEC64:
        pop esi
        ret
    }
}
