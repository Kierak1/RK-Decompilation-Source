// Fallback naked assembly for 0x0055F400 (sub_55F400).
extern "C" void sub_55FB30();

extern "C" __declspec(naked) void sub_55F400()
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
        jz L55F42E
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 66666667h
        imul ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+10h], eax
        jnz L55F432
        L55F42E:
        xor esi, esi
        jmp L55F447
        L55F432:
        mov ecx, ebx
        sub ecx, esi
        mov eax, 66666667h
        imul ecx
        sar edx, 6
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L55F447:
        mov ecx, dword ptr [esp+18h]
        push 1
        push ebx
        push edi
        call sub_55FB30
        mov eax, dword ptr [edi+4]
        lea ecx, [esi+esi*4]
        shl ecx, 5
        add ecx, eax
        pop esi
        mov dword ptr [ebp+0], ecx
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
