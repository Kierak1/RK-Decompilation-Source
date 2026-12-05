// Fallback naked assembly for 0x0049BD90 (sub_49BD90).
extern "C" int dword_895128;
extern "C" void j__free();

extern "C" __declspec(naked) void sub_49BD90()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        lea esi, [ebp+8]
        push edi
        mov edi, dword ptr [esi+0Ch]
        xor ebx, ebx
        L49BDA0:
        mov eax, dword ptr [esi+0Ch]
        add eax, dword ptr [esi+10h]
        cmp esi, esi
        jnz L49BDAE
        cmp edi, eax
        jz L49BDF3
        L49BDAE:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L49BDC9
        sub eax, edx
        L49BDC9:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L49BDED
        mov eax, dword ptr [ebp+54h]
        mov edx, dword ptr [ecx]
        push 1
        add eax, ebx
        push 1
        push eax
        call dword ptr [edx+3Ch]
        L49BDED:
        inc edi
        add ebx, 8
        jmp L49BDA0
        L49BDF3:
        mov eax, dword ptr [ebp+54h]
        test eax, eax
        jz L49BE03
        push eax
        call j__free
        add esp, 4
        L49BE03:
        pop edi
        xor eax, eax
        pop esi
        mov dword ptr [ebp+54h], eax
        mov dword ptr [ebp+58h], eax
        mov dword ptr [ebp+5Ch], eax
        pop ebp
        pop ebx
        ret
    }
}
