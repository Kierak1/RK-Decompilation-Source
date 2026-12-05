// Fallback naked assembly for 0x00764A40 (sub_764A40).
extern "C" int sub_764AA0;
extern "C" void sub_764BB0();

extern "C" __declspec(naked) void sub_764A40()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [esp+1Ch]
        xor ebx, ebx
        test esi, esi
        push edi
        jle L764A92
        mov edi, dword ptr [esp+18h]
        mov edx, dword ptr [esp+1Ch]
        push ebp
        mov ecx, edi
        mov eax, edi
        sub edx, edi
        L764A5C:
        cmp dword ptr [edx+eax], 0
        jz L764A6A
        mov ebp, dword ptr [eax]
        mov dword ptr [ecx], ebp
        inc ebx
        add ecx, 4
        L764A6A:
        add eax, 4
        dec esi
        jnz L764A5C
        test ebx, ebx
        pop ebp
        jz L764A92
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+10h]
        push offset sub_764AA0
        push ebx
        push edi
        push eax
        push ecx
        call sub_764BB0
        add esp, 14h
        pop edi
        pop esi
        pop ebx
        ret
        L764A92:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
