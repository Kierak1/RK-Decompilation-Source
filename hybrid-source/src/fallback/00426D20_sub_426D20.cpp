// Fallback naked assembly for 0x00426D20 (sub_426D20).
extern "C" int SEH_7A007B;
extern "C" int dword_8F3730;
extern "C" void sub_424160();
extern "C" void sub_425820();
extern "C" void sub_426E50();
extern "C" void sub_76B750();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_426D20()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        cmp esi, 10h
        jge L426D55
        mov ecx, dword ptr dword_8F3730
        mov eax, esi
        imul eax, 5FCh
        lea eax, [eax+ecx+4C0h]
        jmp L426D57
        L426D55:
        xor eax, eax
        L426D57:
        mov ecx, dword ptr [eax+0ACh]
        test ecx, ecx
        jz L426D68
        mov eax, esi
        call sub_426E50
        L426D68:
        push 1F8h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+4h], eax
        test eax, eax
        mov dword ptr [esp+10h], 0
        jz L426D9A
        mov edx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+18h]
        push 1
        push edx
        push ecx
        push esi
        push eax
        call sub_424160
        jmp L426D9C
        L426D9A:
        xor eax, eax
        L426D9C:
        cmp esi, 10h
        mov dword ptr [esp+10h], 0FFFFFFFFh
        mov edx, dword ptr dword_8F3730
        jge L426DC0
        mov ecx, esi
        imul ecx, 5FCh
        lea ecx, [ecx+edx+4C0h]
        jmp L426DC2
        L426DC0:
        xor ecx, ecx
        L426DC2:
        cmp esi, 10h
        mov dword ptr [ecx+0ACh], eax
        jge L426DDE
        mov eax, esi
        imul eax, 5FCh
        lea eax, [eax+edx+4C0h]
        jmp L426DE0
        L426DDE:
        xor eax, eax
        L426DE0:
        push edi
        mov edi, dword ptr [eax+0ACh]
        mov edx, dword ptr [edi]
        mov ecx, edi
        mov dword ptr [edi+1Ch], 80h
        call dword ptr [edx+10h]
        mov ecx, dword ptr [edi+10h]
        test ecx, ecx
        mov dword ptr [edi+14h], eax
        jnz L426E0E
        shl eax, 2
        push eax
        call sub_76B7F4
        add esp, 4
        mov dword ptr [edi+10h], eax
        L426E0E:
        cmp esi, 10h
        pop edi
        jge L426E29
        mov ecx, dword ptr dword_8F3730
        imul esi, 5FCh
        lea eax, [esi+ecx+4C0h]
        jmp L426E2B
        L426E29:
        xor eax, eax
        L426E2B:
        mov ecx, dword ptr [eax+0ACh]
        call sub_425820
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
