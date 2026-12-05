// Fallback naked assembly for 0x00412960 (sub_412960).
extern "C" void sub_413240();
extern "C" void sub_415F90();

extern "C" __declspec(naked) void sub_412960()
{
    __asm
    {
        push ecx
        push edi
        mov edi, dword ptr [esi+4]
        test edi, edi
        jnz L41296D
        xor ecx, ecx
        jmp L412975
        L41296D:
        mov ecx, dword ptr [esi+8]
        sub ecx, edi
        sar ecx, 5
        L412975:
        test edi, edi
        jz L4129A9
        mov eax, dword ptr [esi+0Ch]
        sub eax, edi
        sar eax, 5
        cmp ecx, eax
        jnb L4129A9
        mov eax, dword ptr [esp+4h]
        mov edi, dword ptr [esi+8]
        push ebx
        push eax
        mov ebx, edx
        mov ecx, 1
        mov eax, edi
        call sub_415F90
        add esp, 4
        add edi, 20h
        pop ebx
        mov dword ptr [esi+8], edi
        pop edi
        pop ecx
        ret
        L4129A9:
        mov eax, dword ptr [esi+8]
        push 1
        push eax
        push esi
        call sub_413240
        pop edi
        pop ecx
        ret
    }
}
