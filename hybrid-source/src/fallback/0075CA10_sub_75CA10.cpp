// Fallback naked assembly for 0x0075CA10 (sub_75CA10).
extern "C" void sub_791B70();

extern "C" __declspec(naked) void sub_75CA10()
{
    __asm
    {
        mov eax, dword ptr [esp+0Ch]
        mov ecx, eax
        dec eax
        test ecx, ecx
        jz L75CA3D
        push ebx
        mov ebx, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+10h]
        push edi
        lea edi, [eax+1]
        L75CA29:
        push 8
        push ebx
        call sub_791B70
        add esp, 8
        mov byte ptr [esi], al
        inc esi
        dec edi
        jnz L75CA29
        pop edi
        pop esi
        pop ebx
        L75CA3D:
        ret
    }
}
