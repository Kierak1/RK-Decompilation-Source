// Fallback naked assembly for 0x0042E050 (sub_42E050).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_42E050()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        push esi
        mov esi, dword ptr [ecx+4]
        jz L42E073
        add edx, esi
        jnz L42E07C
        L42E073:
        mov byte ptr [ecx], 1
        inc dword ptr [eax]
        xor eax, eax
        pop esi
        ret
        L42E07C:
        push ebx
        mov bl, byte ptr [edx+0D0h]
        test bl, bl
        setnz dl
        mov byte ptr [ecx], dl
        mov ecx, dword ptr [eax]
        inc ecx
        pop ebx
        mov dword ptr [eax], ecx
        xor eax, eax
        pop esi
        ret
    }
}
