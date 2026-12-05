// Fallback naked assembly for 0x00764BB0 (sub_764BB0).
extern "C" void sub_75CF10();

extern "C" __declspec(naked) void sub_764BB0()
{
    __asm
    {
        sub esp, 14h
        mov eax, dword ptr [esp+1Ch]
        push ebx
        mov ebx, dword ptr [eax]
        mov edx, dword ptr [ebx+0Ch]
        mov eax, dword ptr [ebx+4]
        mov ecx, dword ptr [ebx+8]
        mov dword ptr [esp+14h], edx
        sub eax, dword ptr [ebx]
        cdq
        idiv ecx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+34h]
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [esp+28h]
        mov esi, eax
        lea eax, 0[edi*4]
        push eax
        push ecx
        mov dword ptr [esp+24h], esi
        call sub_75CF10
        add esp, 8
        test edi, edi
        mov dword ptr [esp+10h], eax
        jle L764C3A
        shl esi, 2
        mov ebp, eax
        mov dword ptr [esp+14h], edi
        L764C03:
        mov edx, dword ptr [esp+28h]
        push esi
        push edx
        call sub_75CF10
        mov edi, eax
        mov ecx, esi
        mov edx, ecx
        shr ecx, 2
        xor eax, eax
        mov dword ptr [ebp+0], edi
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        mov eax, dword ptr [esp+1Ch]
        add esp, 8
        add ebp, 4
        dec eax
        mov dword ptr [esp+14h], eax
        jnz L764C03
        mov eax, dword ptr [esp+10h]
        L764C3A:
        mov ecx, dword ptr [esp+1Ch]
        xor edi, edi
        cmp ecx, edi
        jle L764CB2
        mov dword ptr [esp+28h], edi
        L764C48:
        mov ecx, dword ptr [esp+34h]
        test ecx, ecx
        jle L764C9B
        mov ebp, dword ptr [esp+30h]
        mov esi, eax
        sub ebp, dword ptr [esp+10h]
        mov eax, ecx
        mov dword ptr [esp+14h], eax
        L764C60:
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [esp+2Ch]
        mov eax, dword ptr [esp+18h]
        push edi
        push ecx
        mov ecx, dword ptr [ebx]
        push edx
        add ecx, dword ptr [esp+34h]
        mov edx, dword ptr [esi+ebp]
        push eax
        lea eax, [edx+ecx*4]
        push eax
        call dword ptr [esp+4Ch]
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx+edi*4], eax
        mov eax, dword ptr [esp+28h]
        add esp, 14h
        add esi, 4
        dec eax
        mov dword ptr [esp+14h], eax
        jnz L764C60
        mov eax, dword ptr [esp+10h]
        L764C9B:
        mov esi, dword ptr [esp+28h]
        mov edx, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+1Ch]
        inc edi
        add esi, edx
        cmp edi, ecx
        mov dword ptr [esp+28h], esi
        jl L764C48
        L764CB2:
        mov ecx, dword ptr [esp+2Ch]
        mov edx, dword ptr [ecx+2Ch]
        pop edi
        pop esi
        inc edx
        pop ebp
        mov dword ptr [ecx+2Ch], edx
        pop ebx
        add esp, 14h
        ret
    }
}
