// Fallback naked assembly for 0x0052BF20 (sub_52BF20).
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_52BF20()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, dword ptr [esp+0Ch]
        cmp esi, ebp
        jz L52BF5A
        mov edi, edi
        L52BF30:
        cmp dword ptr [edi+18h], 10h
        mov ecx, dword ptr [edi+14h]
        jb L52BF3E
        mov eax, dword ptr [edi+4]
        jmp L52BF41
        L52BF3E:
        lea eax, [edi+4]
        L52BF41:
        push ecx
        push eax
        mov eax, dword ptr [esi+14h]
        push 0
        mov ecx, esi
        call sub_41A1E0
        test eax, eax
        jz L52BF5A
        add esi, 1Ch
        cmp esi, ebp
        jnz L52BF30
        L52BF5A:
        mov dword ptr [ebx], esi
        pop esi
        mov eax, ebx
        pop ebp
        ret
    }
}
