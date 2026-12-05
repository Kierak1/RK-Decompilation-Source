// Fallback naked assembly for 0x006ACC90 (sub_6ACC90).
extern "C" __declspec(naked) void sub_6ACC90()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [eax+4]
        test edx, edx
        jz L6ACCD4
        push ebx
        movsx ebx, word ptr [eax+0Ah]
        push ebp
        push esi
        mov esi, dword ptr [eax+0Ch]
        movsx eax, word ptr [eax+8]
        push edi
        mov edi, dword ptr [ecx]
        push 0
        push esi
        mov esi, dword ptr [esp+20h]
        mov ebp, dword ptr [esi+4]
        mov esi, dword ptr [esi]
        push 0
        push 0
        push 7D00h
        push 7D00h
        sub ebp, ebx
        push ebp
        sub esi, eax
        push esi
        push edx
        call dword ptr [edi+48h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        L6ACCD4:
        ret 8
    }
}
