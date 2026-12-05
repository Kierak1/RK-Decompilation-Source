// Fallback naked assembly for 0x006C08B0 (sub_6C08B0).
extern "C" void sub_6AB6D0();
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_6C08B0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        test esi, esi
        push edi
        mov edi, ecx
        jz L6C093A
        mov eax, dword ptr [edi+20h]
        test eax, eax
        jz L6C093A
        mov ecx, eax
        mov eax, dword ptr [ecx]
        call dword ptr [eax+3Ch]
        test eax, eax
        jz L6C093A
        mov ecx, dword ptr [edi+20h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+3Ch]
        mov eax, dword ptr [eax+8]
        push eax
        call sub_6AB6D0
        test eax, eax
        jnz L6C093C
        mov ecx, dword ptr [edi+20h]
        mov edx, dword ptr [ecx]
        push ebx
        push ebp
        call dword ptr [edx+3Ch]
        mov ecx, dword ptr [eax+4]
        call sub_6B4800
        mov ecx, dword ptr [esi+4]
        mov ebx, eax
        call sub_6B4800
        test ebx, ebx
        mov ebp, eax
        jz L6C092C
        test ebp, ebp
        jz L6C091A
        mov eax, dword ptr [esi+8]
        shl eax, 2
        push eax
        push ebp
        push ebx
        call sub_6B81E0
        add esp, 0Ch
        L6C091A:
        mov edi, dword ptr [edi+20h]
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+3Ch]
        mov ecx, dword ptr [eax+4]
        call sub_6B49E0
        L6C092C:
        test ebp, ebp
        pop ebp
        pop ebx
        jz L6C093A
        mov ecx, dword ptr [esi+4]
        call sub_6B49E0
        L6C093A:
        xor eax, eax
        L6C093C:
        pop edi
        pop esi
        ret 4
    }
}
