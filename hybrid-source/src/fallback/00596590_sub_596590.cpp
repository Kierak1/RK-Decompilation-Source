// Fallback naked assembly for 0x00596590 (sub_596590).
extern "C" void _memcpy();
extern "C" void j__free();
extern "C" void sub_52B210();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_596590()
{
    __asm
    {
        mov eax, dword ptr [ebx+8]
        sub esp, 0Ch
        mov ecx, 0FFFFFFFh
        push edi
        mov edi, dword ptr [esp+14h]
        sub ecx, eax
        cmp ecx, edi
        jnb L5965AB
        call sub_52B210
        L5965AB:
        mov ecx, eax
        shr ecx, 1
        cmp ecx, 8
        jnb L5965B9
        mov ecx, 8
        L5965B9:
        cmp edi, ecx
        jnb L5965CE
        mov edx, 0FFFFFFFh
        sub edx, ecx
        cmp eax, edx
        ja L5965CE
        mov dword ptr [esp+14h], ecx
        mov edi, ecx
        L5965CE:
        push ebp
        mov ebp, dword ptr [ebx+0Ch]
        add eax, edi
        shl eax, 2
        push esi
        push eax
        shr ebp, 2
        call sub_76B750
        mov ecx, dword ptr [ebx+4]
        mov edx, eax
        lea esi, 0[ebp*4]
        lea eax, [esi+ecx]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [ebx+8]
        shl eax, 2
        sub eax, dword ptr [esp+14h]
        mov dword ptr [esp+10h], edx
        add eax, ecx
        mov ecx, dword ptr [esp+14h]
        sar eax, 2
        shl eax, 2
        push eax
        push ecx
        add edx, esi
        push edx
        mov dword ptr [esp+24h], eax
        call _memcpy
        mov edx, dword ptr [esp+24h]
        mov ecx, dword ptr [ebx+4]
        add esp, 10h
        add eax, edx
        cmp ebp, edi
        ja L59666B
        sar esi, 2
        mov edx, esi
        shl edx, 2
        push edx
        push ecx
        mov esi, edi
        push eax
        sub esi, ebp
        mov dword ptr [esp+20h], edx
        call _memcpy
        mov ecx, dword ptr [esp+20h]
        mov edx, eax
        add esp, 0Ch
        add edx, ecx
        test esi, esi
        jbe L59665F
        mov ecx, esi
        xor eax, eax
        mov edi, edx
        rep stosd
        mov edi, dword ptr [esp+1Ch]
        L59665F:
        test ebp, ebp
        jbe L5966B5
        mov edi, dword ptr [esp+0Ch]
        mov ecx, ebp
        jmp L5966AD
        L59666B:
        lea ebp, 0[edi*4]
        mov edx, ebp
        sar edx, 2
        shl edx, 2
        push edx
        push ecx
        push eax
        call _memcpy
        mov eax, dword ptr [ebx+4]
        lea ecx, [eax+ebp]
        sub esi, ecx
        add esi, eax
        mov eax, dword ptr [esp+18h]
        sar esi, 2
        shl esi, 2
        push esi
        push ecx
        push eax
        call _memcpy
        mov edx, eax
        add esp, 18h
        add edx, esi
        test edi, edi
        jbe L5966B5
        mov ecx, edi
        mov edi, edx
        L5966AD:
        xor eax, eax
        rep stosd
        mov edi, dword ptr [esp+1Ch]
        L5966B5:
        mov eax, dword ptr [ebx+4]
        test eax, eax
        pop esi
        pop ebp
        jz L5966C7
        push eax
        call j__free
        add esp, 4
        L5966C7:
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [esp+4h]
        add eax, edi
        mov dword ptr [ebx+4], ecx
        mov dword ptr [ebx+8], eax
        pop edi
        add esp, 0Ch
        ret 4
    }
}
