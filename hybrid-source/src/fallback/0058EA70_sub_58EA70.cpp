// Fallback naked assembly for 0x0058EA70 (sub_58EA70).
extern "C" int dword_895128;
extern "C" int dword_A6FAE0;
extern "C" int dword_A6FAEC;
extern "C" int dword_A6FAF0;
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_58EA70()
{
    __asm
    {
        mov eax, dword ptr dword_A6FAF0
        push esi
        push edi
        xor edi, edi
        test eax, eax
        jle L58EACA
        push ebx
        mov ebx, offset dword_A6FAE0
        L58EA83:
        mov ecx, dword ptr dword_A6FAEC
        add ecx, edi
        mov eax, ecx
        shr eax, 3
        lea esi, 0[eax*8]
        mov edx, ebx
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L58EAA4
        sub eax, esi
        L58EAA4:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L58EABF
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L58EABF:
        mov eax, dword ptr dword_A6FAF0
        inc edi
        cmp edi, eax
        jl L58EA83
        pop ebx
        L58EACA:
        mov esi, offset dword_A6FAE0
        call sub_5AFA40
        pop edi
        pop esi
        ret
    }
}
