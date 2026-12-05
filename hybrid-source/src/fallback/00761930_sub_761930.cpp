// Fallback naked assembly for 0x00761930 (sub_761930).
extern "C" void sub_761670();

extern "C" __declspec(naked) void sub_761930()
{
    __asm
    {
        mov eax, dword ptr [esp+10h]
        push ebx
        push ebp
        push esi
        xor ebx, ebx
        test eax, eax
        push edi
        jle L761988
        mov ebp, dword ptr [esp+18h]
        mov esi, dword ptr [esp+14h]
        L761946:
        mov eax, dword ptr [esp+1Ch]
        push eax
        push esi
        call sub_761670
        add esp, 8
        cmp eax, 0FFFFFFFFh
        jz L76198F
        mov edi, dword ptr [esi]
        mov edx, dword ptr [esi+0Ch]
        mov ecx, edi
        imul ecx, eax
        lea ecx, [edx+ecx*4]
        xor edx, edx
        test edi, edi
        jle L761982
        lea eax, [ebp+ebx*4+0]
        L761970:
        mov edi, dword ptr [ecx]
        mov dword ptr [eax], edi
        mov edi, dword ptr [esi]
        inc ebx
        add eax, 4
        inc edx
        add ecx, 4
        cmp edx, edi
        jl L761970
        L761982:
        cmp ebx, dword ptr [esp+20h]
        jl L761946
        L761988:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L76198F:
        pop edi
        pop esi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        ret
    }
}
