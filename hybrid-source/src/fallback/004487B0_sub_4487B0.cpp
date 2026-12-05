// Fallback naked assembly for 0x004487B0 (sub_4487B0).
extern "C" void _memcpy();
extern "C" void j__free();
extern "C" void sub_52B210();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4487B0()
{
    __asm
    {
        mov eax, dword ptr [ebx+8]
        sub esp, 0Ch
        mov ecx, 15555555h
        push ebp
        mov ebp, dword ptr [esp+14h]
        sub ecx, eax
        cmp ecx, ebp
        jnb L4487CB
        call sub_52B210
        L4487CB:
        mov ecx, eax
        shr ecx, 1
        cmp ecx, 8
        jnb L4487D9
        mov ecx, 8
        L4487D9:
        cmp ebp, ecx
        jnb L4487EA
        mov edx, 15555555h
        sub edx, ecx
        cmp eax, edx
        ja L4487EA
        mov ebp, ecx
        L4487EA:
        push esi
        add eax, ebp
        push edi
        mov edi, dword ptr [ebx+0Ch]
        shl eax, 2
        push eax
        mov dword ptr [esp+18h], edi
        call sub_76B750
        mov ecx, dword ptr [ebx+4]
        mov edx, eax
        lea esi, 0[edi*4]
        lea eax, [esi+ecx]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [ebx+8]
        shl eax, 2
        sub eax, dword ptr [esp+10h]
        mov dword ptr [esp+20h], edx
        add eax, ecx
        mov ecx, dword ptr [esp+10h]
        sar eax, 2
        shl eax, 2
        push eax
        push ecx
        add edx, esi
        push edx
        mov dword ptr [esp+20h], eax
        call _memcpy
        mov edx, dword ptr [esp+20h]
        mov ecx, dword ptr [ebx+4]
        add esp, 10h
        add eax, edx
        cmp edi, ebp
        ja L448888
        sar esi, 2
        mov edx, esi
        shl edx, 2
        push edx
        push ecx
        mov esi, ebp
        push eax
        sub esi, edi
        mov dword ptr [esp+1Ch], edx
        call _memcpy
        mov ecx, dword ptr [esp+1Ch]
        mov edx, eax
        add esp, 0Ch
        add edx, ecx
        test esi, esi
        jbe L44887C
        mov ecx, esi
        xor eax, eax
        mov edi, edx
        rep stosd
        mov edi, dword ptr [esp+14h]
        L44887C:
        test edi, edi
        jbe L4488CC
        mov ecx, edi
        mov edi, dword ptr [esp+1Ch]
        jmp L4488C8
        L448888:
        lea edi, 0[ebp*4]
        mov edx, edi
        sar edx, 2
        shl edx, 2
        push edx
        push ecx
        push eax
        call _memcpy
        mov eax, dword ptr [ebx+4]
        lea ecx, [edi+eax]
        sub esi, ecx
        add esi, eax
        mov eax, dword ptr [esp+28h]
        sar esi, 2
        shl esi, 2
        push esi
        push ecx
        push eax
        call _memcpy
        mov edi, eax
        add esp, 18h
        add edi, esi
        test ebp, ebp
        jbe L4488CC
        mov ecx, ebp
        L4488C8:
        xor eax, eax
        rep stosd
        L4488CC:
        mov eax, dword ptr [ebx+4]
        test eax, eax
        pop edi
        pop esi
        jz L4488DE
        push eax
        call j__free
        add esp, 4
        L4488DE:
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [esp+14h]
        add eax, ebp
        mov dword ptr [ebx+4], ecx
        mov dword ptr [ebx+8], eax
        pop ebp
        add esp, 0Ch
        ret 4
    }
}
