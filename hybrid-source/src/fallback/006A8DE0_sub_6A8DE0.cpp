// Fallback naked assembly for 0x006A8DE0 (sub_6A8DE0).
extern "C" void sub_6A8750();
extern "C" void sub_6A87C0();

extern "C" __declspec(naked) void sub_6A8DE0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        cmp dword ptr [eax+10h], 123456h
        push esi
        mov esi, dword ptr [eax+14h]
        push edi
        mov edi, dword ptr [eax+18h]
        jnz L6A8E2C
        mov eax, dword ptr [esi+34h]
        test eax, eax
        jnz L6A8E10
        mov cl, byte ptr [esi+8Ch]
        test cl, cl
        jz L6A8E10
        call sub_6A8750
        pop edi
        xor eax, eax
        pop esi
        ret
        L6A8E10:
        cmp eax, 1
        jnz L6A8E2C
        mov eax, dword ptr [esi+80h]
        push ebx
        mov ebx, dword ptr [esi+84h]
        cmp ebx, eax
        jnb L6A8E2B
        call sub_6A87C0
        L6A8E2B:
        pop ebx
        L6A8E2C:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
