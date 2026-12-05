// Fallback naked assembly for 0x00765990 (sub_765990).
extern "C" void sub_75CF10();
extern "C" void sub_761670();
extern "C" void sub_7619A0();

extern "C" __declspec(naked) void sub_765990()
{
    __asm
    {
        sub esp, 14h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+28h]
        mov ebx, dword ptr [esi]
        mov eax, dword ptr [esi+14h]
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [ebx+4]
        mov ebp, dword ptr [ebx+8]
        push edi
        sub eax, dword ptr [ebx]
        cdq
        idiv ebp
        mov dword ptr [esp+1Ch], ecx
        mov edi, eax
        lea eax, [edi+ecx-1]
        cdq
        idiv ecx
        mov ecx, dword ptr [esp+28h]
        mov dword ptr [esp+18h], edi
        shl eax, 2
        push eax
        push ecx
        call sub_75CF10
        mov ecx, dword ptr [esp+40h]
        mov dword ptr [esp+28h], eax
        add esp, 8
        xor eax, eax
        test ecx, ecx
        jle L7659EE
        mov edx, dword ptr [esp+34h]
        L7659E1:
        cmp dword ptr [edx], 0
        jnz L7659EE
        inc eax
        add edx, 4
        cmp eax, ecx
        jl L7659E1
        L7659EE:
        cmp eax, ecx
        jz L765B13
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        mov dword ptr [esp+10h], 0
        jle L765B13
        L765A09:
        test edi, edi
        mov dword ptr [esp+34h], 0
        jle L765AFF
        mov edx, dword ptr [esp+20h]
        mov dword ptr [esp+14h], edx
        L765A21:
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jnz L765A5A
        mov eax, dword ptr [esp+28h]
        mov ecx, dword ptr [esi+14h]
        add eax, 4
        push eax
        push ecx
        call sub_761670
        add esp, 8
        cmp eax, 0FFFFFFFFh
        jz L765B13
        mov edx, dword ptr [esi+20h]
        mov eax, dword ptr [edx+eax*4]
        test eax, eax
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [ecx], eax
        jz L765B13
        L765A5A:
        mov eax, dword ptr [esp+1Ch]
        xor edi, edi
        test eax, eax
        jle L765AE2
        mov esi, dword ptr [esp+34h]
        imul esi, ebp
        L765A6B:
        mov edx, dword ptr [esp+18h]
        cmp dword ptr [esp+34h], edx
        jge L765ADE
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [ecx+edi*4]
        mov ecx, dword ptr [esp+10h]
        mov edx, 1
        shl edx, cl
        test dword ptr [ebx+eax*4+14h], edx
        jz L765ACA
        mov ecx, dword ptr [esp+2Ch]
        mov edx, dword ptr [ecx+18h]
        mov eax, dword ptr [edx+eax*4]
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [eax+ecx*4]
        test eax, eax
        jz L765ACA
        mov edx, dword ptr [esp+28h]
        mov ecx, dword ptr [esp+38h]
        push ebp
        add edx, 4
        push edx
        mov edx, dword ptr [ebx]
        push ecx
        mov ecx, dword ptr [esp+3Ch]
        add edx, esi
        push edx
        push ecx
        push eax
        call sub_7619A0
        add esp, 18h
        cmp eax, 0FFFFFFFFh
        jz L765B13
        L765ACA:
        mov edx, dword ptr [esp+34h]
        mov eax, dword ptr [esp+1Ch]
        inc edi
        inc edx
        add esi, ebp
        cmp edi, eax
        mov dword ptr [esp+34h], edx
        jl L765A6B
        L765ADE:
        mov esi, dword ptr [esp+2Ch]
        L765AE2:
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [esp+18h]
        mov eax, dword ptr [esp+34h]
        add ecx, 4
        cmp eax, edx
        mov dword ptr [esp+14h], ecx
        jl L765A21
        mov edi, edx
        L765AFF:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esi+0Ch]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+10h], eax
        jl L765A09
        L765B13:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 14h
        ret
    }
}
