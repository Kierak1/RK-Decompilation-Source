// Fallback naked assembly for 0x006FB330 (sub_6FB330).
extern "C" char aTimedOut;
extern "C" void sub_6FAE00();
extern "C" void sub_6FAE70();

extern "C" __declspec(naked) void sub_6FB330()
{
    __asm
    {
        sub esp, 1Ch
        push esi
        mov esi, dword ptr [eax]
        xor ecx, ecx
        cmp esi, ecx
        jz $+363
        cmp esi, 1
        jnz L6FB36A
        mov dword ptr [esp+4h], ecx
        mov ecx, dword ptr [eax+8]
        mov dword ptr [esp+0Ch], ecx
        lea ecx, [esp+4h]
        push edx
        mov dword ptr [esp+0Ch], 7
        call sub_6FAE70
        add esp, 4
        pop esi
        add esp, 1Ch
        ret
        L6FB36A:
        cmp esi, 2
        jz $+158
        cmp esi, 3
        jz L6FB3DD
        cmp esi, 4
        jnz L6FB3AE
        mov esi, dword ptr [eax+8]
        mov dword ptr [esp+4h], ecx
        mov dword ptr [esp+0Ch], ecx
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+1Ch], ecx
        lea ecx, [esp+4h]
        push edx
        mov dword ptr [esp+0Ch], esi
        call sub_6FAE70
        add esp, 4
        pop esi
        add esp, 1Ch
        ret
        L6FB3AE:
        cmp esi, 0Ah
        jnz L6FB3D8
        mov dword ptr [esp+4h], ecx
        L6FB3B7:
        mov esi, dword ptr [eax+8]
        mov dword ptr [esp+0Ch], ecx
        mov dword ptr [esp+10h], ecx
        lea ecx, [esp+4h]
        push edx
        mov dword ptr [esp+0Ch], esi
        call sub_6FAE70
        add esp, 4
        pop esi
        add esp, 1Ch
        ret
        L6FB3D8:
        cmp esi, 0Bh
        jnz L6FB406
        L6FB3DD:
        mov esi, dword ptr [eax+8]
        mov dword ptr [esp+4h], ecx
        mov dword ptr [esp+0Ch], ecx
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], ecx
        lea ecx, [esp+4h]
        push edx
        mov dword ptr [esp+0Ch], esi
        call sub_6FAE70
        add esp, 4
        pop esi
        add esp, 1Ch
        ret
        L6FB406:
        cmp esi, 5
        jnz L6FB42C
        L6FB40B:
        mov esi, dword ptr [eax+8]
        mov dword ptr [esp+4h], ecx
        mov dword ptr [esp+0Ch], ecx
        lea ecx, [esp+4h]
        push edx
        mov dword ptr [esp+0Ch], esi
        call sub_6FAE70
        add esp, 4
        pop esi
        add esp, 1Ch
        ret
        L6FB42C:
        cmp esi, 6
        jnz L6FB459
        mov esi, dword ptr [eax+0Ch]
        mov dword ptr [esp+8h], esi
        mov esi, dword ptr [eax+8]
        mov dword ptr [esp+4h], ecx
        mov dword ptr [esp+10h], ecx
        lea ecx, [esp+4h]
        push edx
        mov dword ptr [esp+10h], esi
        call sub_6FAE70
        add esp, 4
        pop esi
        add esp, 1Ch
        ret
        L6FB459:
        cmp esi, 7
        jnz L6FB46E
        xor ecx, ecx
        push edx
        call sub_6FAE70
        add esp, 4
        pop esi
        add esp, 1Ch
        ret
        L6FB46E:
        cmp esi, 8
        jz $-186
        cmp esi, 9
        jnz L6FB4A0
        mov dword ptr [esp+4h], ecx
        mov ecx, dword ptr [eax+8]
        mov dword ptr [esp+8h], ecx
        mov ecx, dword ptr [eax+0Ch]
        mov dword ptr [esp+0Ch], ecx
        lea ecx, [esp+4h]
        push edx
        call sub_6FAE70
        add esp, 4
        pop esi
        add esp, 1Ch
        ret
        L6FB4A0:
        cmp esi, 0Ch
        jnz L6FB4CB
        L6FB4A5:
        mov dword ptr [esp+4h], ecx
        mov dword ptr [esp+8h], ecx
        mov dword ptr [esp+0Ch], ecx
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], ecx
        lea ecx, [esp+4h]
        push edx
        call sub_6FAE70
        add esp, 4
        pop esi
        add esp, 1Ch
        ret
        L6FB4CB:
        cmp esi, 0Dh
        jz L6FB4D5
        cmp esi, 0Eh
        jnz L6FB4FF
        L6FB4D5:
        mov dword ptr [esp+4h], ecx
        mov dword ptr [esp+8h], ecx
        mov dword ptr [esp+0Ch], ecx
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+18h], ecx
        lea ecx, [esp+4h]
        push edx
        call sub_6FAE70
        add esp, 4
        pop esi
        add esp, 1Ch
        ret
        L6FB4FF:
        cmp esi, 0Fh
        jnz L6FB512
        push edi
        mov edi, eax
        call sub_6FAE00
        pop edi
        pop esi
        add esp, 1Ch
        ret
        L6FB512:
        cmp esi, 10h
        jnz L6FB530
        mov dword ptr [esp+4h], ecx
        lea ecx, [esp+4h]
        push edx
        mov dword ptr [esp+0Ch], offset aTimedOut
        call sub_6FAE70
        add esp, 4
        L6FB530:
        pop esi
        add esp, 1Ch
        ret
    }
}
