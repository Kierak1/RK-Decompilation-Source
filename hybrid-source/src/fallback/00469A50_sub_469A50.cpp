// Fallback naked assembly for 0x00469A50 (sub_469A50).
extern "C" void _memcpy();
extern "C" void j__free();
extern "C" void sub_52B210();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_469A50()
{
    __asm
    {
        mov eax, dword ptr [ebx+8]
        sub esp, 0Ch
        mov ecx, 234F72Ch
        push ebp
        mov ebp, dword ptr [esp+14h]
        sub ecx, eax
        cmp ecx, ebp
        jnb L469A6B
        call sub_52B210
        L469A6B:
        mov ecx, eax
        shr ecx, 1
        cmp ecx, 8
        jnb L469A79
        mov ecx, 8
        L469A79:
        cmp ebp, ecx
        jnb L469A8A
        mov edx, 234F72Ch
        sub edx, ecx
        cmp eax, edx
        ja L469A8A
        mov ebp, ecx
        L469A8A:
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
        ja L469B28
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
        jbe L469B1C
        mov ecx, esi
        xor eax, eax
        mov edi, edx
        rep stosd
        mov edi, dword ptr [esp+14h]
        L469B1C:
        test edi, edi
        jbe L469B6C
        mov ecx, edi
        mov edi, dword ptr [esp+1Ch]
        jmp L469B68
        L469B28:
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
        jbe L469B6C
        mov ecx, ebp
        L469B68:
        xor eax, eax
        rep stosd
        L469B6C:
        mov eax, dword ptr [ebx+4]
        test eax, eax
        pop edi
        pop esi
        jz L469B7E
        push eax
        call j__free
        add esp, 4
        L469B7E:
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
