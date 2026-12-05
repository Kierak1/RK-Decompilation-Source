// Fallback naked assembly for 0x005BF450 (sub_5BF450).
extern "C" void j__free();
extern "C" void sub_4E98B0();
extern "C" void sub_697D40();

extern "C" __declspec(naked) void sub_5BF450()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        push edi
        mov edi, dword ptr [esp+20h]
        mov eax, dword ptr [edi+4]
        mov esi, dword ptr [eax]
        cmp esi, eax
        mov dword ptr [esp+10h], esi
        jz L5BF4E8
        mov ebx, dword ptr [esp+20h]
        L5BF470:
        mov eax, dword ptr [esi+10h]
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [ebp+4]
        push ebx
        push eax
        push ecx
        push edx
        push ebp
        call sub_4E98B0
        mov esi, dword ptr [esi+10h]
        test esi, esi
        jz L5BF4D6
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx]
        mov dword ptr [ecx], ecx
        mov ecx, dword ptr [esi+4]
        mov dword ptr [ecx+4], ecx
        cmp eax, dword ptr [esi+4]
        mov dword ptr [esi+8], 0
        jz L5BF4BD
        L5BF4A5:
        mov edi, dword ptr [eax]
        push eax
        call j__free
        mov ecx, dword ptr [esi+4]
        add esp, 4
        cmp edi, ecx
        mov eax, edi
        jnz L5BF4A5
        mov edi, dword ptr [esp+20h]
        L5BF4BD:
        mov ecx, dword ptr [esi+4]
        push ecx
        call j__free
        push esi
        mov dword ptr [esi+4], 0
        call j__free
        add esp, 8
        L5BF4D6:
        lea edx, [esp+10h]
        call sub_697D40
        mov esi, dword ptr [esp+10h]
        cmp esi, dword ptr [edi+4]
        jnz L5BF470
        L5BF4E8:
        lea edx, [ebp+0Ch]
        mov dword ptr [esp+20h], edx
        lea ebx, [edi+10h]
        sub ebp, edi
        mov dword ptr [esp+14h], 3
        align 16
        L5BF500:
        mov eax, dword ptr [ebx]
        mov esi, dword ptr [eax]
        cmp esi, eax
        mov dword ptr [esp+10h], esi
        jz $+132
        L5BF510:
        mov eax, dword ptr [esi+10h]
        mov eax, dword ptr [eax+4]
        mov edi, dword ptr [esp+20h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [ebx+ebp]
        mov edx, dword ptr [edx]
        push edi
        push eax
        mov eax, dword ptr [esp+28h]
        push ecx
        push edx
        push eax
        call sub_4E98B0
        mov esi, dword ptr [esi+10h]
        test esi, esi
        jz L5BF57D
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx]
        mov dword ptr [ecx], ecx
        mov ecx, dword ptr [esi+4]
        mov dword ptr [ecx+4], ecx
        cmp eax, dword ptr [esi+4]
        mov dword ptr [esi+8], 0
        jz L5BF564
        nop
        L5BF550:
        mov edi, dword ptr [eax]
        push eax
        call j__free
        mov ecx, dword ptr [esi+4]
        add esp, 4
        cmp edi, ecx
        mov eax, edi
        jnz L5BF550
        L5BF564:
        mov ecx, dword ptr [esi+4]
        push ecx
        call j__free
        push esi
        mov dword ptr [esi+4], 0
        call j__free
        add esp, 8
        L5BF57D:
        lea edx, [esp+10h]
        call sub_697D40
        mov esi, dword ptr [esp+10h]
        cmp esi, dword ptr [ebx]
        jnz L5BF510
        L5BF58E:
        mov edx, dword ptr [esp+20h]
        mov eax, dword ptr [esp+14h]
        add edx, 0Ch
        add ebx, 0Ch
        dec eax
        mov dword ptr [esp+20h], edx
        mov dword ptr [esp+14h], eax
        jnz $-165
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
