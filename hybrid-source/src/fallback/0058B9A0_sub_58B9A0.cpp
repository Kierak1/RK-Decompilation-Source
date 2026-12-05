// Fallback naked assembly for 0x0058B9A0 (sub_58B9A0).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_90383C;
extern "C" void sub_5B8700();

extern "C" __declspec(naked) void sub_58B9A0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        push edi
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov ecx, edi
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L58BA04
        lea esi, [ecx+eax]
        test esi, esi
        jz L58BA04
        mov ecx, dword ptr dword_8F3730
        lea eax, [edx-1]
        cmp eax, 10h
        jge L58B9ED
        imul eax, 5FCh
        lea eax, [eax+ecx+4C0h]
        jmp L58B9EF
        L58B9ED:
        xor eax, eax
        L58B9EF:
        cmp dword ptr [ecx+4BCh], eax
        jnz L58BA04
        mov edi, dword ptr dword_90383C
        push 1
        call sub_5B8700
        L58BA04:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
