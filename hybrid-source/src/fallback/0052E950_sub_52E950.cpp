// Fallback naked assembly for 0x0052E950 (sub_52E950).
extern "C" void sub_52EB20();
extern "C" void sub_634A80();

extern "C" __declspec(naked) void sub_52E950()
{
    __asm
    {
        mov eax, dword ptr [edx+4]
        test eax, eax
        push esi
        push edi
        jnz L52E95D
        xor esi, esi
        jmp L52E965
        L52E95D:
        mov esi, dword ptr [edx+8]
        sub esi, eax
        sar esi, 3
        L52E965:
        cmp esi, ecx
        jnb L52E9A1
        test eax, eax
        jnz L52E984
        mov eax, dword ptr [edx+8]
        lea edi, [esp+0Ch]
        xor esi, esi
        push edi
        sub ecx, esi
        push eax
        call sub_634A80
        pop edi
        pop esi
        ret 8
        L52E984:
        mov esi, dword ptr [edx+8]
        sub esi, eax
        mov eax, dword ptr [edx+8]
        lea edi, [esp+0Ch]
        sar esi, 3
        push edi
        sub ecx, esi
        push eax
        call sub_634A80
        pop edi
        pop esi
        ret 8
        L52E9A1:
        test eax, eax
        jz L52E9C5
        mov edi, dword ptr [edx+8]
        mov esi, edi
        sub esi, eax
        sar esi, 3
        cmp ecx, esi
        jnb L52E9C5
        push ebx
        lea eax, [eax+ecx*8]
        push edi
        push eax
        lea eax, [esp+18h]
        mov ebx, edx
        call sub_52EB20
        pop ebx
        L52E9C5:
        pop edi
        pop esi
        ret 8
    }
}
