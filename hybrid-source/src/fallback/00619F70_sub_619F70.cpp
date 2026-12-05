// Fallback naked assembly for 0x00619F70 (sub_619F70).
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_619F70()
{
    __asm
    {
        mov eax, edi
        lea edx, [eax+1]
        L619F75:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L619F75
        sub eax, edx
        push esi
        lea esi, [eax+6]
        call sub_6B4E90
        mov edx, dword ptr [eax]
        movzx ecx, si
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        test eax, eax
        jnz L619F98
        pop esi
        ret
        L619F98:
        mov word ptr [eax], si
        lea esi, [eax+4]
        mov word ptr [eax+2], 1
        mov ecx, edi
        sub esi, edi
        L619FA8:
        mov dl, byte ptr [ecx]
        mov byte ptr [esi+ecx], dl
        inc ecx
        test dl, dl
        jnz L619FA8
        pop esi
        ret
    }
}
