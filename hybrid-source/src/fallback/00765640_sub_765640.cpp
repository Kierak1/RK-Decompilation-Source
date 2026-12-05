// Fallback naked assembly for 0x00765640 (sub_765640).
extern "C" int sub_7617E0;
extern "C" void sub_765260();

extern "C" __declspec(naked) void sub_765640()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [esp+1Ch]
        xor ebx, ebx
        test esi, esi
        push edi
        jle L765692
        mov edi, dword ptr [esp+18h]
        mov edx, dword ptr [esp+1Ch]
        push ebp
        mov ecx, edi
        mov eax, edi
        sub edx, edi
        L76565C:
        cmp dword ptr [edx+eax], 0
        jz L76566A
        mov ebp, dword ptr [eax]
        mov dword ptr [ecx], ebp
        inc ebx
        add ecx, 4
        L76566A:
        add eax, 4
        dec esi
        jnz L76565C
        test ebx, ebx
        pop ebp
        jz L765692
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+10h]
        push offset sub_7617E0
        push ebx
        push edi
        push eax
        push ecx
        call sub_765260
        add esp, 14h
        pop edi
        pop esi
        pop ebx
        ret
        L765692:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
