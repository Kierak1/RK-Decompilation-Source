// Fallback naked assembly for 0x004F07E0 (sub_4F07E0).
extern "C" int dword_895128;
extern "C" void sub_571920();

extern "C" __declspec(naked) void sub_4F07E0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        sub esp, 8
        push esi
        mov esi, ecx
        movzx ecx, word ptr [eax]
        cmp dword ptr [esi+7Ch], 10h
        push edi
        mov edi, dword_895128[ecx*4]
        jb L4F0800
        mov edx, dword ptr [esi+68h]
        jmp L4F0803
        L4F0800:
        lea edx, [esi+68h]
        L4F0803:
        mov eax, dword ptr [edi+3Ch]
        push eax
        call sub_571920
        test al, al
        jnz L4F0818
        pop edi
        pop esi
        add esp, 8
        ret 4
        L4F0818:
        mov edx, dword ptr [edi]
        lea eax, [esp+8h]
        push eax
        mov ecx, edi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [esi+58h]
        mov eax, dword ptr [eax]
        sub ecx, edx
        sub eax, dword ptr [esi+54h]
        mov edx, eax
        imul edx, eax
        mov eax, ecx
        imul eax, ecx
        add edx, eax
        cmp edx, dword ptr [esi+60h]
        jg L4F0866
        mov al, byte ptr [esi+80h]
        test al, al
        jnz L4F0859
        mov ecx, dword ptr [edi+3Ch]
        mov al, byte ptr [ecx+634h]
        test al, al
        jnz L4F0866
        L4F0859:
        pop edi
        mov eax, 1
        pop esi
        add esp, 8
        ret 4
        L4F0866:
        pop edi
        xor eax, eax
        pop esi
        add esp, 8
        ret 4
    }
}
