// Fallback naked assembly for 0x00619F00 (sub_619F00).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_619F00()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push ebx
        mov ebx, dword ptr [eax]
        dec ebx
        mov dword ptr [eax], ebx
        mov ecx, ebx
        mov bl, byte ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        add ecx, 0FFFFFFF8h
        push esi
        mov esi, dword ptr [ecx+8]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        jz L619F33
        add ecx, edx
        jmp L619F35
        L619F33:
        xor ecx, ecx
        L619F35:
        test bl, bl
        mov edx, dword ptr [ecx]
        jz L619F51
        or edx, esi
        mov dword ptr [ecx], edx
        mov ecx, dword ptr [ecx]
        mov edx, dword ptr [eax]
        mov dword ptr [edx], ecx
        mov ecx, dword ptr [eax]
        add ecx, 4
        pop esi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop ebx
        ret
        L619F51:
        not esi
        and edx, esi
        mov dword ptr [ecx], edx
        mov ecx, dword ptr [ecx]
        mov edx, dword ptr [eax]
        mov dword ptr [edx], ecx
        mov ecx, dword ptr [eax]
        add ecx, 4
        pop esi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop ebx
        ret
    }
}
