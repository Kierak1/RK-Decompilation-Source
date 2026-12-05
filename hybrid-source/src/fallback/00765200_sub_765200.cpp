// Fallback naked assembly for 0x00765200 (sub_765200).
extern "C" int sub_7616F0;
extern "C" void sub_765260();

extern "C" __declspec(naked) void sub_765200()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [esp+1Ch]
        xor ebx, ebx
        test esi, esi
        push edi
        jle L765252
        mov edi, dword ptr [esp+18h]
        mov edx, dword ptr [esp+1Ch]
        push ebp
        mov ecx, edi
        mov eax, edi
        sub edx, edi
        L76521C:
        cmp dword ptr [edx+eax], 0
        jz L76522A
        mov ebp, dword ptr [eax]
        mov dword ptr [ecx], ebp
        inc ebx
        add ecx, 4
        L76522A:
        add eax, 4
        dec esi
        jnz L76521C
        test ebx, ebx
        pop ebp
        jz L765252
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+10h]
        push offset sub_7616F0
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
        L765252:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
