// Fallback naked assembly for 0x0059FD00 (sub_59FD00).
extern "C" void sub_59FEC0();
extern "C" void sub_59FF60();

extern "C" __declspec(naked) void sub_59FD00()
{
    __asm
    {
        mov edx, dword ptr [ecx]
        sub esp, 8
        cmp eax, edx
        push ebx
        push esi
        push edi
        jbe L59FD39
        mov edi, dword ptr [ecx+8]
        xor esi, esi
        test edx, edx
        jbe L59FD22
        mov esi, edx
        mov ebx, esi
        shr ebx, 5
        lea edi, [edi+ebx*4]
        and esi, 1Fh
        L59FD22:
        mov ebx, dword ptr [esp+18h]
        push ebx
        push edi
        sub eax, edx
        push esi
        call sub_59FF60
        pop edi
        pop esi
        pop ebx
        add esp, 8
        ret 4
        L59FD39:
        jnb L59FD6F
        mov ebx, dword ptr [ecx+8]
        xor esi, esi
        test edx, edx
        mov edi, ebx
        jbe L59FD51
        mov esi, edx
        shr edx, 5
        lea edi, [edi+edx*4]
        and esi, 1Fh
        L59FD51:
        xor edx, edx
        mov edx, eax
        mov eax, edx
        push edi
        shr eax, 5
        lea eax, [ebx+eax*4]
        push esi
        push eax
        and edx, 1Fh
        push edx
        lea ebx, [esp+1Ch]
        mov eax, ecx
        call sub_59FEC0
        L59FD6F:
        pop edi
        pop esi
        pop ebx
        add esp, 8
        ret 4
    }
}
