// Fallback naked assembly for 0x005ECC30 (sub_5ECC30).
extern "C" int dword_8F3768;
extern "C" int dword_A6F21C;
extern "C" int dword_A6F220;
extern "C" int dword_A6F228;
extern "C" int dword_A6F22C;
extern "C" void sub_524C10();
extern "C" void sub_5694A0();

extern "C" __declspec(naked) void sub_5ECC30()
{
    __asm
    {
        mov edx, dword ptr dword_A6F21C
        sub esp, 8
        test edx, edx
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        mov esi, eax
        jnz L5ECC49
        xor ecx, ecx
        jmp L5ECC54
        L5ECC49:
        mov ecx, dword ptr dword_A6F220
        sub ecx, edx
        sar ecx, 2
        L5ECC54:
        mov eax, esi
        and eax, 0FFh
        cmp eax, ecx
        mov dword ptr [esp+8h], eax
        jnb L5ECC76
        shl eax, 2
        mov ecx, dword ptr [eax+edx]
        mov dword ptr [esp+0Ch], eax
        call sub_5694A0
        test eax, eax
        jnz L5ECC93
        L5ECC76:
        or eax, 0FFFFFFFFh
        mov dword ptr [ebp+0], 0
        mov dword ptr [ebp+4], 0
        mov dword ptr [ebp+8], eax
        pop esi
        mov dword ptr [ebp+0Ch], eax
        pop ebp
        add esp, 8
        ret
        L5ECC93:
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [esp+18h]
        shr esi, 8
        mov eax, dword_A6F228[esi*8]
        mov esi, dword_A6F22C[esi*8]
        push ebx
        push edi
        lea edi, [eax+ecx]
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [eax+0F0h]
        add esi, edx
        cmp edi, ecx
        jge L5ECCC4
        mov edi, ecx
        L5ECCC4:
        mov ecx, dword ptr [eax+0F8h]
        cmp edi, ecx
        jle L5ECCD0
        mov edi, ecx
        L5ECCD0:
        mov ecx, dword ptr [eax+0F4h]
        cmp esi, ecx
        jge L5ECCDC
        mov esi, ecx
        L5ECCDC:
        mov ecx, dword ptr [eax+0FCh]
        cmp esi, ecx
        jle L5ECCE8
        mov esi, ecx
        L5ECCE8:
        mov ecx, dword ptr [eax+110h]
        push edi
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        mov ecx, dword ptr dword_A6F21C
        sar esi, 8
        sub esi, eax
        test ecx, ecx
        mov ebx, esi
        jnz L5ECD17
        xor eax, eax
        jmp L5ECD21
        L5ECD17:
        mov eax, dword ptr dword_A6F220
        sub eax, ecx
        sar eax, 2
        L5ECD21:
        cmp dword ptr [esp+10h], eax
        jb L5ECD2B
        xor eax, eax
        jmp L5ECD37
        L5ECD2B:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [eax+ecx]
        call sub_5694A0
        L5ECD37:
        mov ecx, dword ptr [eax+50h]
        mov esi, dword ptr [eax+58h]
        mov edx, dword ptr [eax+54h]
        mov eax, dword ptr [eax+5Ch]
        add esi, edi
        add ecx, edi
        add edx, ebx
        mov dword ptr [ebp+0], ecx
        pop edi
        add eax, ebx
        mov dword ptr [ebp+4], edx
        mov dword ptr [ebp+8], esi
        pop ebx
        pop esi
        mov dword ptr [ebp+0Ch], eax
        pop ebp
        add esp, 8
        ret
    }
}
