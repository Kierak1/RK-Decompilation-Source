// Fallback naked assembly for 0x00423A70 (sub_423A70).
extern "C" void sub_422B20();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_423A70()
{
    __asm
    {
        push ebx
        mov ebx, eax
        test byte ptr [ebx+0Ch], 7
        push edi
        jnz L423A91
        mov eax, dword ptr [ebx+10h]
        mov ecx, dword ptr [ebx+8]
        add eax, 8
        shr eax, 3
        cmp ecx, eax
        ja L423A91
        push 1
        call sub_422B20
        L423A91:
        mov edi, dword ptr [ebx+0Ch]
        test edi, edi
        jnz L423A9E
        mov edi, dword ptr [ebx+8]
        shl edi, 3
        L423A9E:
        mov ecx, dword ptr [ebx+4]
        dec edi
        push esi
        mov esi, edi
        shr esi, 3
        cmp dword ptr [ecx+esi*4], 0
        jnz L423ABE
        push 10h
        call sub_76B750
        mov edx, dword ptr [ebx+4]
        add esp, 4
        mov dword ptr [edx+esi*4], eax
        L423ABE:
        mov eax, dword ptr [ebx+4]
        mov edx, dword ptr [eax+esi*4]
        mov ecx, edi
        and ecx, 7
        lea eax, [edx+ecx*2]
        test eax, eax
        pop esi
        jz L423ADB
        mov ecx, dword ptr [esp+0Ch]
        mov dx, word ptr [ecx]
        mov word ptr [eax], dx
        L423ADB:
        mov eax, dword ptr [ebx+10h]
        mov dword ptr [ebx+0Ch], edi
        inc eax
        pop edi
        mov dword ptr [ebx+10h], eax
        pop ebx
        ret 4
    }
}
