// Fallback naked assembly for 0x0058E820 (sub_58E820).
extern "C" int dword_895128;
extern "C" int dword_A6FAEC;
extern "C" int dword_A6FAF0;
extern "C" void sub_422A30();
extern "C" int unk_A6FAE0;

extern "C" __declspec(naked) void sub_58E820()
{
    __asm
    {
        sub esp, 8
        push esi
        push edi
        mov edi, dword ptr dword_A6FAEC
        mov esi, offset unk_A6FAE0
        L58E830:
        mov eax, dword ptr dword_A6FAF0
        mov ecx, dword ptr dword_A6FAEC
        add eax, ecx
        cmp esi, offset unk_A6FAE0
        jnz L58E849
        cmp edi, eax
        jz L58E8A8
        L58E849:
        mov eax, edi
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L58E862
        sub eax, edx
        L58E862:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L58E886
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0C4h]
        test al, al
        jnz L58E886
        inc edi
        jmp L58E830
        L58E886:
        mov eax, edi
        inc eax
        push eax
        mov ecx, esi
        push ecx
        push edi
        push esi
        lea eax, [esp+18h]
        push eax
        mov eax, offset unk_A6FAE0
        call sub_422A30
        mov esi, dword ptr [esp+8h]
        mov edi, dword ptr [esp+0Ch]
        jmp L58E830
        L58E8A8:
        pop edi
        pop esi
        add esp, 8
        ret
    }
}
