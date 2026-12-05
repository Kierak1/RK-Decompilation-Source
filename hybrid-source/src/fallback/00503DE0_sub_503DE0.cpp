// Fallback naked assembly for 0x00503DE0 (sub_503DE0).
extern "C" int dword_895128;
extern "C" void sub_520930();
extern "C" void sub_5694A0();
extern "C" void sub_5EDA80();
extern "C" void sub_5EEE00();

extern "C" __declspec(naked) void sub_503DE0()
{
    __asm
    {
        sub esp, 8
        push edi
        mov edi, ecx
        call sub_520930
        mov eax, dword ptr [edi+40h]
        test eax, eax
        jz $+154
        mov ecx, dword ptr [edi+3Ch]
        test ecx, ecx
        push ebx
        push ebp
        push esi
        jz L503E09
        call sub_5694A0
        mov ebp, eax
        jmp L503E0B
        L503E09:
        xor ebp, ebp
        L503E0B:
        mov eax, dword ptr [ebp+88Ch]
        xor ebx, ebx
        test eax, eax
        jle L503E40
        jmp L503E20
        align 16
        L503E20:
        mov eax, dword ptr [edi+80h]
        mov ecx, dword ptr [edi+7Ch]
        mov esi, dword ptr [edi+40h]
        push eax
        push ecx
        mov eax, ebx
        call sub_5EDA80
        mov eax, dword ptr [ebp+88Ch]
        inc ebx
        cmp ebx, eax
        jl L503E20
        L503E40:
        movzx edx, word ptr [edi+78h]
        mov esi, dword_895128[edx*4]
        test esi, esi
        jz L503E87
        mov eax, dword ptr [esi+40h]
        test eax, eax
        jnz L503E6C
        mov ebx, dword ptr [esi]
        push 1
        push 1
        lea eax, [esp+18h]
        push eax
        mov ecx, esi
        call dword ptr [ebx+40h]
        push eax
        mov ecx, esi
        call dword ptr [ebx+3Ch]
        L503E6C:
        mov esi, dword ptr [esi+40h]
        test esi, esi
        jz L503E87
        mov ecx, dword ptr [edi+40h]
        xor edx, edx
        or eax, 0FFFFFFFFh
        push edx
        push eax
        push ecx
        mov al, 1
        mov ecx, esi
        call sub_5EEE00
        L503E87:
        pop esi
        pop ebp
        pop ebx
        L503E8A:
        pop edi
        add esp, 8
        ret
    }
}
