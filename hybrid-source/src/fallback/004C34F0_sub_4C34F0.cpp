// Fallback naked assembly for 0x004C34F0 (sub_4C34F0).
extern "C" int dword_9141C4;
extern "C" void sub_4C4460();

extern "C" __declspec(naked) void sub_4C34F0()
{
    __asm
    {
        sub esp, 10h
        cmp eax, 202h
        jz L4C3502
        xor eax, eax
        add esp, 10h
        ret 8
        L4C3502:
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        push esi
        push 11h
        xor esi, esi
        call dword ptr [eax+40h]
        test al, al
        jz L4C351B
        mov esi, 1
        L4C351B:
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        push 12h
        call dword ptr [edx+40h]
        test al, al
        jz L4C352F
        or esi, 2
        L4C352F:
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        push 10h
        call dword ptr [eax+40h]
        test al, al
        jz L4C3543
        or esi, 4
        L4C3543:
        mov edx, dword ptr [esp+1Ch]
        mov eax, esi
        or eax, 80000000h
        mov dword ptr [esp+4h], eax
        and eax, 80000000h
        neg eax
        sbb eax, eax
        mov dword ptr [esp+0Ch], esi
        and eax, edx
        mov edx, dword ptr [esp+18h]
        and esi, 80000000h
        neg esi
        sbb esi, esi
        not esi
        push ebx
        mov word ptr [esp+0Ch], ax
        and esi, edx
        lea ebx, [edi+8]
        lea ecx, [esp+8h]
        lea eax, [esp+20h]
        mov word ptr [esp+14h], si
        call sub_4C4460
        mov eax, dword ptr [esp+20h]
        mov esi, dword ptr [edi+10h]
        cmp eax, esi
        jnz L4C35B8
        lea ecx, [esp+10h]
        lea eax, [esp+20h]
        call sub_4C4460
        mov eax, dword ptr [esp+20h]
        cmp eax, esi
        jnz L4C35B8
        pop ebx
        xor eax, eax
        pop esi
        add esp, 10h
        ret 8
        L4C35B8:
        mov eax, dword ptr [eax+10h]
        pop ebx
        pop esi
        add esp, 10h
        ret 8
    }
}
