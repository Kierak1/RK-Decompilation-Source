// Fallback naked assembly for 0x004F00E0 (sub_4F00E0).
extern "C" int dword_895128;
extern "C" void sub_571920();

extern "C" __declspec(naked) void sub_4F00E0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        sub esp, 8
        push esi
        mov esi, ecx
        movzx ecx, word ptr [eax]
        cmp dword ptr [esi+8Ch], 10h
        push edi
        mov edi, dword_895128[ecx*4]
        jb L4F0103
        mov edx, dword ptr [esi+78h]
        jmp L4F0106
        L4F0103:
        lea edx, [esi+78h]
        L4F0106:
        mov eax, dword ptr [edi+3Ch]
        push eax
        call sub_571920
        test al, al
        jnz L4F011B
        pop edi
        pop esi
        add esp, 8
        ret 4
        L4F011B:
        mov edx, dword ptr [edi]
        lea eax, [esp+8h]
        push eax
        mov ecx, edi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        cmp ecx, dword ptr [esi+5Ch]
        jl L4F0164
        cmp ecx, dword ptr [esi+64h]
        jg L4F0164
        mov eax, dword ptr [eax+4]
        cmp eax, dword ptr [esi+60h]
        jl L4F0164
        cmp eax, dword ptr [esi+68h]
        jg L4F0164
        mov al, byte ptr [esi+90h]
        test al, al
        jnz L4F0157
        mov ecx, dword ptr [edi+3Ch]
        mov al, byte ptr [ecx+634h]
        test al, al
        jnz L4F0164
        L4F0157:
        pop edi
        mov eax, 1
        pop esi
        add esp, 8
        ret 4
        L4F0164:
        pop edi
        xor eax, eax
        pop esi
        add esp, 8
        ret 4
    }
}
