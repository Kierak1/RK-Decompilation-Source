// Fallback naked assembly for 0x006A9EE0 (sub_6A9EE0).
extern "C" __declspec(naked) void sub_6A9EE0()
{
    __asm
    {
        sub esp, 404h
        push ebp
        mov ebp, dword ptr [esp+424h]
        cmp ebp, 100h
        push edi
        mov dword ptr [esp+8h], ecx
        jb L6A9F0D
        mov dword ptr [esp+428h], 100h
        mov ebp, dword ptr [esp+428h]
        L6A9F0D:
        test ebp, ebp
        mov edi, dword ptr [esp+410h]
        jbe L6A9F46
        push ebx
        push esi
        mov esi, dword ptr [esp+42Ch]
        lea ebx, [esp+14h]
        sub ebx, esi
        L6A9F27:
        mov eax, dword ptr [edi]
        lea ecx, [ebx+esi]
        push ecx
        push esi
        mov ecx, edi
        call dword ptr [eax+28h]
        add esi, 4
        dec ebp
        jnz L6A9F27
        mov ecx, dword ptr [esp+10h]
        mov ebp, dword ptr [esp+430h]
        pop esi
        pop ebx
        L6A9F46:
        mov edx, dword ptr [ecx]
        push ebp
        lea eax, [esp+10h]
        push eax
        mov eax, dword ptr [esp+428h]
        push eax
        mov eax, dword ptr [esp+428h]
        push eax
        mov eax, dword ptr [esp+428h]
        push eax
        mov eax, dword ptr [esp+428h]
        push eax
        push edi
        call dword ptr [edx+30h]
        pop edi
        pop ebp
        add esp, 404h
        ret 1Ch
    }
}
