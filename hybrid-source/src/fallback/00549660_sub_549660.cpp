// Fallback naked assembly for 0x00549660 (sub_549660).
extern "C" void sub_4FF730();
extern "C" void sub_599500();

extern "C" __declspec(naked) void sub_549660()
{
    __asm
    {
        push ebx
        xor ebx, ebx
        cmp al, bl
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        jnz L5496A0
        push esi
        lea esi, [ebp+39Ch]
        call sub_4FF730
        lea esi, [ebp+3A8h]
        call sub_4FF730
        mov word ptr [ebp+3B8h], 0FFFFh
        mov dword ptr [ebp+390h], ebx
        mov dword ptr [ebp+38Ch], ebx
        mov byte ptr [ebp+394h], 1
        pop esi
        L5496A0:
        movzx eax, byte ptr [esp+10h]
        imul eax, 34h
        mov cl, byte ptr [eax+ebp+18Ch]
        add eax, ebp
        cmp cl, bl
        jz L5496C8
        push edi
        lea edi, [eax+180h]
        lea ebx, [ebp+388h]
        call sub_599500
        pop edi
        L5496C8:
        pop ebp
        pop ebx
        ret 8
    }
}
