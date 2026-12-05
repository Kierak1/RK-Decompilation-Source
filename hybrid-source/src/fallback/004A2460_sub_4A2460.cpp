// Fallback naked assembly for 0x004A2460 (sub_4A2460).
extern "C" void _memcpy();
extern "C" void j__free();
extern "C" void sub_52B210();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4A2460()
{
    __asm
    {
        mov eax, dword ptr [ebx+8]
        sub esp, 0Ch
        mov ecx, 2AAAAAAh
        push ebp
        mov ebp, dword ptr [esp+14h]
        sub ecx, eax
        cmp ecx, ebp
        jnb L4A247B
        call sub_52B210
        L4A247B:
        mov ecx, eax
        shr ecx, 1
        cmp ecx, 8
        jnb L4A2489
        mov ecx, 8
        L4A2489:
        cmp ebp, ecx
        jnb L4A249A
        mov edx, 2AAAAAAh
        sub edx, ecx
        cmp eax, edx
        ja L4A249A
        mov ebp, ecx
        L4A249A:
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
        ja L4A2538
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
        jbe L4A252C
        mov ecx, esi
        xor eax, eax
        mov edi, edx
        rep stosd
        mov edi, dword ptr [esp+14h]
        L4A252C:
        test edi, edi
        jbe L4A257C
        mov ecx, edi
        mov edi, dword ptr [esp+1Ch]
        jmp L4A2578
        L4A2538:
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
        jbe L4A257C
        mov ecx, ebp
        L4A2578:
        xor eax, eax
        rep stosd
        L4A257C:
        mov eax, dword ptr [ebx+4]
        test eax, eax
        pop edi
        pop esi
        jz L4A258E
        push eax
        call j__free
        add esp, 4
        L4A258E:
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
