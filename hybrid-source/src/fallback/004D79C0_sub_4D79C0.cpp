// Fallback naked assembly for 0x004D79C0 (sub_4D79C0).
extern "C" void sub_42EE10();
extern "C" void sub_4D7A40();

extern "C" __declspec(naked) void sub_4D79C0()
{
    __asm
    {
        mov eax, dword ptr [edx+4]
        test eax, eax
        push esi
        push edi
        jnz L4D79CD
        xor esi, esi
        jmp L4D79D4
        L4D79CD:
        mov esi, dword ptr [edx+8]
        sub esi, eax
        sar esi, 1
        L4D79D4:
        cmp esi, ecx
        jnb L4D7A0F
        test eax, eax
        jnz L4D79F3
        mov eax, dword ptr [edx+8]
        lea edi, [esp+0Ch]
        xor esi, esi
        push edi
        sub ecx, esi
        push eax
        call sub_42EE10
        pop edi
        pop esi
        ret 4
        L4D79F3:
        mov esi, dword ptr [edx+8]
        sub esi, eax
        mov eax, dword ptr [edx+8]
        lea edi, [esp+0Ch]
        sar esi, 1
        push edi
        sub ecx, esi
        push eax
        call sub_42EE10
        pop edi
        pop esi
        ret 4
        L4D7A0F:
        test eax, eax
        jz L4D7A32
        mov edi, dword ptr [edx+8]
        mov esi, edi
        sub esi, eax
        sar esi, 1
        cmp ecx, esi
        jnb L4D7A32
        push ebx
        lea eax, [eax+ecx*2]
        push edi
        push eax
        lea eax, [esp+18h]
        mov ebx, edx
        call sub_4D7A40
        pop ebx
        L4D7A32:
        pop edi
        pop esi
        ret 4
    }
}
