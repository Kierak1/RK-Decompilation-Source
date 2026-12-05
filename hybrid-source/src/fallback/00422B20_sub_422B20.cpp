// Fallback naked assembly for 0x00422B20 (sub_422B20).
extern "C" void _memcpy();
extern "C" void j__free();
extern "C" void sub_52B210();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_422B20()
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
        jnb L422B3B
        call sub_52B210
        L422B3B:
        mov ecx, eax
        shr ecx, 1
        cmp ecx, 8
        jnb L422B49
        mov ecx, 8
        L422B49:
        cmp edi, ecx
        jnb L422B5E
        mov edx, 0FFFFFFFh
        sub edx, ecx
        cmp eax, edx
        ja L422B5E
        mov dword ptr [esp+14h], ecx
        mov edi, ecx
        L422B5E:
        push ebp
        mov ebp, dword ptr [ebx+0Ch]
        add eax, edi
        shl eax, 2
        push esi
        push eax
        shr ebp, 3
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
        ja L422BFB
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
        jbe L422BEF
        mov ecx, esi
        xor eax, eax
        mov edi, edx
        rep stosd
        mov edi, dword ptr [esp+1Ch]
        L422BEF:
        test ebp, ebp
        jbe L422C45
        mov edi, dword ptr [esp+0Ch]
        mov ecx, ebp
        jmp L422C3D
        L422BFB:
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
        jbe L422C45
        mov ecx, edi
        mov edi, edx
        L422C3D:
        xor eax, eax
        rep stosd
        mov edi, dword ptr [esp+1Ch]
        L422C45:
        mov eax, dword ptr [ebx+4]
        test eax, eax
        pop esi
        pop ebp
        jz L422C57
        push eax
        call j__free
        add esp, 4
        L422C57:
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
