// Fallback naked assembly for 0x004F6B20 (sub_4F6B20).
extern "C" void sub_4F6D00();

extern "C" __declspec(naked) void sub_4F6B20()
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
        jz L4F6B4E
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 38E38E39h
        imul ecx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+10h], eax
        jnz L4F6B52
        L4F6B4E:
        xor esi, esi
        jmp L4F6B67
        L4F6B52:
        mov ecx, ebx
        sub ecx, esi
        mov eax, 38E38E39h
        imul ecx
        sar edx, 3
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L4F6B67:
        mov ecx, dword ptr [esp+18h]
        push 1
        push ebx
        push edi
        call sub_4F6D00
        mov edx, dword ptr [edi+4]
        lea ecx, [esi+esi*8]
        lea eax, [edx+ecx*4]
        mov dword ptr [ebp+0], eax
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
