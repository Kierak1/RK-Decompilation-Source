// Fallback naked assembly for 0x0050B1B0 (sub_50B1B0).
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" void sub_476680();
extern "C" void sub_549C30();

extern "C" __declspec(naked) void sub_50B1B0()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esi+4]
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        jz L50B1C4
        push eax
        call j__free
        add esp, 4
        L50B1C4:
        push ebp
        push edi
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+0Ch], ebx
        xor ebp, ebp
        L50B1D1:
        cmp ebp, 5FC0h
        jge L50B1E7
        mov eax, dword ptr dword_8F3730
        lea edi, [eax+ebp+4C0h]
        jmp L50B1E9
        L50B1E7:
        xor edi, edi
        L50B1E9:
        cmp dword ptr [edi+3E8h], 1
        mov dword ptr [esp+0Ch], edi
        jnz L50B23A
        mov edx, dword ptr [esi+4]
        cmp edx, ebx
        jnz L50B201
        xor ecx, ecx
        jmp L50B209
        L50B201:
        mov ecx, dword ptr [esi+8]
        sub ecx, edx
        sar ecx, 2
        L50B209:
        cmp edx, ebx
        jz L50B226
        mov eax, dword ptr [esi+0Ch]
        sub eax, edx
        sar eax, 2
        cmp ecx, eax
        jnb L50B226
        mov eax, dword ptr [esi+8]
        mov dword ptr [eax], edi
        add eax, 4
        mov dword ptr [esi+8], eax
        jmp L50B23A
        L50B226:
        mov eax, dword ptr [esi+8]
        push eax
        lea eax, [esp+10h]
        mov ecx, 1
        mov edx, esi
        call sub_476680
        L50B23A:
        add ebp, 5FCh
        cmp ebp, 2FE0h
        jl L50B1D1
        mov eax, esi
        call sub_549C30
        test al, al
        pop edi
        pop ebp
        jz L50B25A
        mov al, 1
        pop ebx
        pop ecx
        ret
        L50B25A:
        mov eax, dword ptr [esi+4]
        cmp eax, ebx
        jz L50B26A
        push eax
        call j__free
        add esp, 4
        L50B26A:
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+0Ch], ebx
        xor al, al
        pop ebx
        pop ecx
        ret
    }
}
