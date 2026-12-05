// Fallback naked assembly for 0x0059FFC0 (sub_59FFC0).
extern "C" void sub_59FE90();
extern "C" void sub_5A0670();

extern "C" __declspec(naked) void sub_59FFC0()
{
    __asm
    {
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+0Ch]
        cmp eax, ecx
        push ebp
        mov ebp, dword ptr [esp+8h]
        jz L5A0010
        mov edx, dword ptr [esp+10h]
        push ebx
        mov ebx, dword ptr [ebp+8]
        push esi
        push edi
        push edx
        call sub_5A0670
        mov ebx, dword ptr [ebp+8]
        mov edi, eax
        add esp, 4
        cmp edi, ebx
        mov esi, edi
        jz L59FFFC
        nop
        L59FFF0:
        call sub_59FE90
        add esi, 14h
        cmp esi, ebx
        jnz L59FFF0
        L59FFFC:
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+18h]
        mov dword ptr [ebp+8], edi
        pop edi
        pop esi
        pop ebx
        mov dword ptr [eax], ecx
        pop ebp
        ret 10h
        L5A0010:
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [ecx], eax
        mov eax, ecx
        pop ebp
        ret 10h
    }
}
