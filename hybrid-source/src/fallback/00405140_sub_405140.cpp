// Fallback naked assembly for 0x00405140 (sub_405140).
extern "C" void j__free();
extern "C" void sub_476680();

extern "C" __declspec(naked) void sub_405140()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L405151
        push eax
        call j__free
        add esp, 4
        L405151:
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi+4], 0
        mov dword ptr [esi+8], 0
        mov dword ptr [esi+0Ch], 0
        mov eax, dword ptr [ecx+148h]
        test eax, eax
        push ebx
        push edi
        jnz L40517A
        xor ebx, ebx
        jmp L405185
        L40517A:
        mov ebx, dword ptr [ecx+14Ch]
        sub ebx, eax
        sar ebx, 2
        L405185:
        xor edi, edi
        test ebx, ebx
        mov dword ptr [esp+8h], edi
        jle L4051F9
        jmp L405195
        L405191:
        mov ecx, dword ptr [esp+10h]
        L405195:
        mov eax, dword ptr [ecx+148h]
        mov eax, dword ptr [eax+edi*4]
        test eax, eax
        jz L4051F0
        mov ecx, dword ptr [eax+1C8h]
        test ecx, ecx
        jz L4051F0
        mov edx, dword ptr [esi+4]
        test edx, edx
        jnz L4051B7
        xor ecx, ecx
        jmp L4051BF
        L4051B7:
        mov ecx, dword ptr [esi+8]
        sub ecx, edx
        sar ecx, 2
        L4051BF:
        test edx, edx
        jz L4051DC
        mov eax, dword ptr [esi+0Ch]
        sub eax, edx
        sar eax, 2
        cmp ecx, eax
        jnb L4051DC
        mov eax, dword ptr [esi+8]
        mov dword ptr [eax], edi
        add eax, 4
        mov dword ptr [esi+8], eax
        jmp L4051F0
        L4051DC:
        mov eax, dword ptr [esi+8]
        push eax
        lea eax, [esp+0Ch]
        mov ecx, 1
        mov edx, esi
        call sub_476680
        L4051F0:
        inc edi
        cmp edi, ebx
        mov dword ptr [esp+8h], edi
        jl L405191
        L4051F9:
        pop edi
        pop ebx
        pop ecx
        ret 4
    }
}
