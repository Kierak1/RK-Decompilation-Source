// Fallback naked assembly for 0x00671A50 (sub_671A50).
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_671A50()
{
    __asm
    {
        mov eax, dword ptr [esp+0Ch]
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+10h]
        cmp esi, eax
        jz L671A9A
        push edi
        L671A63:
        mov eax, ebx
        lea ecx, [esi+8]
        lea edi, [eax+1]
        jmp L671A70
        align 16
        L671A70:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L671A70
        sub eax, edi
        push eax
        mov eax, dword ptr [ecx+14h]
        push ebx
        push 0
        call sub_41A1E0
        test eax, eax
        jz L671A91
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [esp+18h]
        jnz L671A63
        L671A91:
        pop edi
        mov dword ptr [ebp+0], esi
        pop esi
        mov eax, ebp
        pop ebp
        ret
        L671A9A:
        mov dword ptr [ebp+0], esi
        pop esi
        mov eax, ebp
        pop ebp
        ret
    }
}
