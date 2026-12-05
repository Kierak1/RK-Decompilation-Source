// Fallback naked assembly for 0x0058D860 (sub_58D860).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_58D860()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        add ecx, 0FFFFFFFCh
        push edi
        mov edi, dword ptr [ecx+4]
        mov dword ptr [eax], ecx
        mov ebx, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L58D8C1
        lea esi, [eax+ecx]
        test esi, esi
        jz L58D8C1
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+154h]
        cmp ebx, eax
        jnb L58D8C1
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+154h]
        cmp edi, eax
        jnb L58D8C1
        mov edx, dword ptr [esi]
        push edi
        push ebx
        mov ecx, esi
        call dword ptr [edx+14Ch]
        L58D8C1:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
