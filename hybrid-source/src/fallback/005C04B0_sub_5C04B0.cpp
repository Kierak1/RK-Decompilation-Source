// Fallback naked assembly for 0x005C04B0 (sub_5C04B0).
extern "C" void j__free();
extern "C" void sub_444C10();
extern "C" void sub_476680();
extern "C" void sub_697A80();

extern "C" __declspec(naked) void sub_5C04B0()
{
    __asm
    {
        push ecx
        push ebp
        push esi
        mov esi, dword ptr [esp+10h]
        mov eax, dword ptr [esi+20h]
        mov ebp, dword ptr [eax]
        cmp ebp, eax
        push edi
        jz L5C0567
        push ebx
        L5C04C6:
        mov edx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [edx+4]
        test ecx, ecx
        mov ebx, dword ptr [ebp+8]
        mov dword ptr [esp+10h], ebx
        jnz L5C04DC
        xor esi, esi
        jmp L5C04E4
        L5C04DC:
        mov esi, dword ptr [edx+8]
        sub esi, ecx
        sar esi, 2
        L5C04E4:
        test ecx, ecx
        jz L5C0503
        mov eax, dword ptr [edx+0Ch]
        sub eax, ecx
        sar eax, 2
        cmp esi, eax
        jnb L5C0503
        mov eax, dword ptr [edx+8]
        mov ecx, dword ptr [ebx]
        mov dword ptr [eax], ecx
        add eax, 4
        mov dword ptr [edx+8], eax
        jmp L5C0513
        L5C0503:
        mov eax, dword ptr [edx+8]
        push eax
        mov eax, ebx
        mov ecx, 1
        call sub_476680
        L5C0513:
        mov edx, dword ptr [esp+20h]
        mov esi, dword ptr [edx+4]
        mov ecx, dword ptr [esi+4]
        lea eax, [esp+10h]
        push eax
        push ecx
        push esi
        call sub_444C10
        mov edx, dword ptr [esp+20h]
        mov ecx, 1
        mov edi, eax
        call sub_697A80
        mov dword ptr [esi+4], edi
        mov edx, dword ptr [edi+4]
        mov dword ptr [edx], edi
        mov eax, dword ptr [ebx]
        mov dword ptr [eax+39Ch], 0
        mov ecx, dword ptr [ebx]
        mov edx, dword ptr [ecx+3Ch]
        mov eax, dword ptr [esp+18h]
        mov dword ptr [ebx], edx
        mov ebp, dword ptr [ebp+0]
        cmp ebp, dword ptr [eax+20h]
        jnz L5C04C6
        mov esi, eax
        pop ebx
        L5C0567:
        mov ecx, dword ptr [esi+20h]
        mov eax, dword ptr [ecx]
        mov dword ptr [ecx], ecx
        mov ecx, dword ptr [esi+20h]
        mov dword ptr [ecx+4], ecx
        cmp eax, dword ptr [esi+20h]
        mov dword ptr [esi+24h], 0
        jz L5C0594
        L5C0580:
        mov edi, dword ptr [eax]
        push eax
        call j__free
        mov ecx, dword ptr [esi+20h]
        add esp, 4
        cmp edi, ecx
        mov eax, edi
        jnz L5C0580
        L5C0594:
        pop edi
        pop esi
        pop ebp
        pop ecx
        ret 0Ch
    }
}
