// Fallback naked assembly for 0x0058B920 (sub_58B920).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_90383C;
extern "C" void sub_5B8680();

extern "C" __declspec(naked) void sub_58B920()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov esi, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        push edi
        jz L58B994
        lea edi, [ecx+eax]
        test edi, edi
        jz L58B994
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L58B994
        mov ecx, dword ptr dword_8F3730
        lea eax, [esi-1]
        cmp eax, 10h
        jge L58B97B
        imul eax, 5FCh
        lea eax, [eax+ecx+4C0h]
        jmp L58B97D
        L58B97B:
        xor eax, eax
        L58B97D:
        cmp dword ptr [ecx+4BCh], eax
        jnz L58B994
        mov eax, edi
        mov edi, dword ptr dword_90383C
        push 1
        call sub_5B8680
        L58B994:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
