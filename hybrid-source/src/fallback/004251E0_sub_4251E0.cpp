// Fallback naked assembly for 0x004251E0 (sub_4251E0).
extern "C" int SEH_7A007B;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int off_809200;
extern "C" void sub_422800();
extern "C" void sub_4298D0();
extern "C" void sub_429D10();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4251E0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov eax, dword ptr [edi+13Ch]
        test eax, eax
        push esi
        jz $+233
        mov ecx, dword ptr [edi+138h]
        mov eax, ecx
        shr eax, 3
        lea edx, 0[eax*8]
        sub ecx, edx
        mov edx, dword ptr [edi+134h]
        cmp edx, eax
        ja L425225
        sub eax, edx
        L425225:
        mov edx, dword ptr [edi+130h]
        mov eax, dword ptr [edx+eax*4]
        lea eax, [eax+ecx*2]
        movzx ecx, word ptr [eax]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L42525C
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L42525C
        mov eax, dword ptr off_809200
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov esi, eax
        jmp L42525E
        L42525C:
        xor esi, esi
        L42525E:
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx+44Ch]
        sub eax, dword ptr [esi+0B0h]
        cmp eax, 4E20h
        jbe L4252E8
        mov eax, dword ptr [edi+13Ch]
        test eax, eax
        jz L4252B8
        mov ecx, dword ptr [edi+138h]
        mov edx, dword ptr [edi+134h]
        inc ecx
        shl edx, 3
        cmp edx, ecx
        mov dword ptr [edi+138h], ecx
        ja L4252A5
        mov dword ptr [edi+138h], 0
        L4252A5:
        dec eax
        mov dword ptr [edi+13Ch], eax
        jnz L4252B8
        mov dword ptr [edi+138h], 0
        L4252B8:
        mov ax, word ptr [esi+8]
        lea ecx, [esp+4h]
        mov word ptr [esp+4h], ax
        push ecx
        lea eax, [edi+19Ch]
        call sub_422800
        call sub_429D10
        mov eax, esi
        pop esi
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L4252E8:
        push 100h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+4h], eax
        test eax, eax
        mov dword ptr [esp+10h], 0
        jz L425318
        mov edx, dword ptr [edi+154h]
        push 1
        push edx
        push eax
        call sub_4298D0
        mov esi, eax
        jmp L42531A
        L425318:
        xor esi, esi
        L42531A:
        mov dword ptr [esp+10h], 0FFFFFFFFh
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+28h]
        mov cx, word ptr [esi+8]
        lea edx, [esp+4h]
        push edx
        lea eax, [edi+19Ch]
        mov word ptr [esp+8h], cx
        call sub_422800
        mov ecx, dword ptr [esp+8h]
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
