// Fallback naked assembly for 0x006F35D0 (sub_6F35D0).
extern "C" void sub_6F3DC0();

extern "C" __declspec(naked) void sub_6F35D0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, dword ptr [edi+4]
        test esi, esi
        jz L6F35FE
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 66666667h
        imul ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+10h], eax
        jnz L6F3602
        L6F35FE:
        xor esi, esi
        jmp L6F3617
        L6F3602:
        mov ecx, ebx
        sub ecx, esi
        mov eax, 66666667h
        imul ecx
        sar edx, 5
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L6F3617:
        mov ecx, dword ptr [esp+18h]
        push 1
        push ebx
        push edi
        call sub_6F3DC0
        mov eax, dword ptr [edi+4]
        lea ecx, [esi+esi*4]
        shl ecx, 4
        add ecx, eax
        pop esi
        mov dword ptr [ebp+0], ecx
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
