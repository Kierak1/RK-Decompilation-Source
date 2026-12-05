// Fallback naked assembly for 0x005938B0 (sub_5938B0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_5938B0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        add ecx, 0FFFFFFF8h
        push esi
        mov esi, dword ptr [ecx+8]
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L59390A
        add ecx, eax
        jz L59390A
        test edx, edx
        jnz L5938F9
        mov edx, dword ptr [ecx]
        mov dword ptr [ecx+0F0h], 0FFFFFFFFh
        call dword ptr [edx+64h]
        xor eax, eax
        pop esi
        ret
        L5938F9:
        mov dword ptr [ecx+0F4h], edx
        mov edx, dword ptr [ecx]
        mov dword ptr [ecx+0F0h], esi
        call dword ptr [edx+64h]
        L59390A:
        xor eax, eax
        pop esi
        ret
    }
}
