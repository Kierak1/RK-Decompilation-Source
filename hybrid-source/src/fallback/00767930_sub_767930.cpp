// Fallback naked assembly for 0x00767930 (sub_767930).
extern "C" void sub_767A50();

extern "C" __declspec(naked) void sub_767930()
{
    __asm
    {
        sub esp, 8
        mov eax, dword ptr [esp+10h]
        push ebx
        mov ebx, dword ptr [eax+510h]
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [eax+40h]
        mov edx, dword ptr [ecx+4]
        mov eax, dword ptr [eax+28h]
        mov ecx, dword ptr [edx+1Ch]
        mov eax, dword ptr [ecx+eax*4]
        cdq
        push esi
        mov esi, dword ptr [esp+1Ch]
        sub eax, edx
        sar eax, 1
        test esi, esi
        push edi
        mov dword ptr [esp+10h], eax
        jz L767A30
        mov ecx, dword ptr [ebx+340h]
        imul ecx, dword ptr [esi]
        mov edx, dword ptr [esp+1Ch]
        push ebp
        xor edi, edi
        xor ebp, ebp
        cmp dword ptr [edx+504h], 1
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+10h], 1
        jle L767A02
        add edx, 108h
        mov dword ptr [esp+1Ch], edx
        jmp L76799F
        L76799B:
        mov esi, dword ptr [esp+24h]
        L76799F:
        mov edx, dword ptr [esp+1Ch]
        mov edx, dword ptr [edx]
        mov esi, dword ptr [esi+edx*4]
        mov eax, esi
        and eax, 7FFFh
        cmp eax, esi
        jnz L7679D8
        mov esi, dword ptr [ebx+340h]
        mov edi, dword ptr [ebx+edx*4+344h]
        imul esi, eax
        mov eax, dword ptr [esp+28h]
        push eax
        push esi
        push ecx
        push edi
        push ebp
        call sub_767A50
        add esp, 14h
        mov ebp, edi
        mov ecx, esi
        L7679D8:
        mov edx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+10h]
        add edx, 4
        mov dword ptr [esp+1Ch], edx
        mov edx, dword ptr [esp+20h]
        mov esi, dword ptr [edx+504h]
        inc eax
        cmp eax, esi
        mov dword ptr [esp+10h], eax
        jl L76799B
        mov eax, dword ptr [esp+14h]
        mov dword ptr [esp+1Ch], ecx
        L767A02:
        cmp edi, eax
        pop ebp
        jge L767A24
        mov ecx, dword ptr [esp+24h]
        fild dword ptr [esp+18h]
        lea ecx, [ecx+edi*4]
        sub eax, edi
        L767A14:
        fld st
        add ecx, 4
        dec eax
        fmul dword ptr [ecx-4]
        fstp dword ptr [ecx-4]
        jnz L767A14
        fstp st
        L767A24:
        pop edi
        pop esi
        mov eax, 1
        pop ebx
        add esp, 8
        ret
        L767A30:
        mov edi, dword ptr [esp+24h]
        mov ecx, eax
        xor eax, eax
        rep stosd
        pop edi
        pop esi
        pop ebx
        add esp, 8
        ret
    }
}
