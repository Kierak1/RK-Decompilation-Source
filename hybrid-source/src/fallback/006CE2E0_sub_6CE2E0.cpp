// Fallback naked assembly for 0x006CE2E0 (sub_6CE2E0).
extern "C" __declspec(naked) void sub_6CE2E0()
{
    __asm
    {
        push edi
        mov edi, dword ptr [esp+8h]
        test edi, edi
        jz L6CE334
        mov eax, dword ptr [ecx+8]
        push esi
        xor esi, esi
        test eax, eax
        jbe L6CE333
        push ebx
        L6CE2F4:
        mov eax, dword ptr [ecx+4]
        cmp dword ptr [eax+esi*4], 0
        jz L6CE32A
        mov edx, eax
        lea eax, [edx+esi*4]
        add dword ptr [eax], edi
        mov eax, dword ptr [ecx+4]
        mov eax, dword ptr [eax+esi*4]
        mov ebx, dword ptr [ecx+1Ch]
        mov edx, dword ptr [eax+ebx]
        add eax, ebx
        test edx, edx
        jz L6CE32A
        L6CE316:
        mov ebx, dword ptr [eax]
        add ebx, edi
        mov dword ptr [eax], ebx
        mov edx, ebx
        mov ebx, dword ptr [ecx+1Ch]
        mov edx, dword ptr [edx+ebx]
        test edx, edx
        mov dword ptr [eax], edx
        jnz L6CE316
        L6CE32A:
        mov eax, dword ptr [ecx+8]
        inc esi
        cmp esi, eax
        jb L6CE2F4
        pop ebx
        L6CE333:
        pop esi
        L6CE334:
        pop edi
        ret 4
    }
}
