// Fallback naked assembly for 0x00538E70 (sub_538E70).
extern "C" void sub_52AD30();

extern "C" __declspec(naked) void sub_538E70()
{
    __asm
    {
        sub esp, 38h
        mov edx, dword ptr [esp+3Ch]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+48h]
        add ebp, 8
        push esi
        mov ecx, ebp
        mov eax, dword ptr [ecx]
        push edi
        mov edi, dword ptr [ecx+4]
        mov ebx, dword ptr [ecx+8]
        mov esi, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [edx+0F0h]
        cmp ecx, eax
        mov dword ptr [esp+2Ch], edi
        jle L538E9F
        mov eax, ecx
        L538E9F:
        mov ecx, dword ptr [edx+0F4h]
        cmp ecx, edi
        jle L538EAD
        mov dword ptr [esp+2Ch], ecx
        L538EAD:
        mov ecx, dword ptr [edx+0F8h]
        cmp ecx, ebx
        jge L538EB9
        mov ebx, ecx
        L538EB9:
        mov edx, dword ptr [edx+0FCh]
        cmp edx, esi
        jge L538EC5
        mov esi, edx
        L538EC5:
        mov edx, dword ptr [esp+54h]
        mov ecx, dword ptr [edx]
        cdq
        and edx, 0FFh
        add eax, edx
        mov edi, eax
        mov eax, esi
        cdq
        and edx, 0FFh
        add eax, edx
        mov dword ptr [esp+54h], ecx
        mov ecx, eax
        mov eax, ebx
        cdq
        and edx, 0FFh
        add eax, edx
        mov esi, eax
        mov eax, dword ptr [esp+2Ch]
        cdq
        sar edi, 8
        sar esi, 8
        and edx, 0FFh
        add eax, edx
        sub esi, edi
        sar ecx, 8
        sar eax, 8
        inc esi
        cmp eax, ecx
        ja $+404
        mov edx, eax
        imul esi, 1Ch
        shl edx, 8
        mov dword ptr [esp+50h], edx
        mov edx, eax
        shl edx, 6
        add edx, edi
        imul edx, 1Ch
        mov ebx, edi
        shl ebx, 8
        sub ecx, eax
        inc ecx
        mov dword ptr [esp+24h], esi
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+1Ch], ecx
        L538F46:
        mov eax, dword ptr [esp+4Ch]
        mov edi, dword ptr [eax+24h]
        add edi, edx
        lea ecx, [esi+edi]
        mov dword ptr [esp+14h], ecx
        mov ecx, dword ptr [esp+50h]
        lea eax, [ebx+100h]
        mov dword ptr [esp+30h], eax
        mov eax, dword ptr [esp+14h]
        add ecx, 100h
        cmp edi, eax
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+10h], ecx
        jnb $+273
        mov eax, dword ptr [esp+30h]
        L538F82:
        mov esi, dword ptr [esp+54h]
        test dword ptr [edi+10h], esi
        mov edx, dword ptr [esp+50h]
        jz $+198
        cmp dword ptr [ebp+0], ebx
        jg L538FAE
        cmp dword ptr [ebp+8], eax
        jl L538FAE
        cmp dword ptr [ebp+4], edx
        jg L538FAE
        cmp dword ptr [ebp+0Ch], ecx
        jl L538FAE
        mov eax, 2
        jmp L538FCB
        L538FAE:
        cmp ebx, dword ptr [ebp+8]
        jg L538FC9
        cmp eax, dword ptr [ebp+0]
        jl L538FC9
        cmp edx, dword ptr [ebp+0Ch]
        jg L538FC9
        cmp ecx, dword ptr [ebp+4]
        jl L538FC9
        mov eax, 1
        jmp L538FCB
        L538FC9:
        xor eax, eax
        L538FCB:
        dec eax
        jz L539007
        dec eax
        jnz $+132
        mov ebx, dword ptr [edi+8]
        test ebx, ebx
        jz L539053
        align 16
        L538FE0:
        mov edx, dword ptr [esp+54h]
        test dword ptr [ebx+2Ch], edx
        jz L538FFE
        mov eax, dword ptr [ebx+3Ch]
        cmp byte ptr [eax+631h], 1
        jnz L538FFE
        lea esi, [esp+38h]
        call sub_52AD30
        L538FFE:
        mov ebx, dword ptr [ebx+34h]
        test ebx, ebx
        jnz L538FE0
        jmp L53904F
        L539007:
        mov ebx, dword ptr [edi+8]
        test ebx, ebx
        jz L539053
        mov edi, edi
        L539010:
        mov eax, dword ptr [ebx+24h]
        cmp eax, dword ptr [ebp+0]
        jl L539048
        cmp eax, dword ptr [ebp+8]
        jg L539048
        mov eax, dword ptr [ebx+28h]
        cmp eax, dword ptr [ebp+4]
        jl L539048
        cmp eax, dword ptr [ebp+0Ch]
        jg L539048
        mov ecx, dword ptr [esp+54h]
        test dword ptr [ebx+2Ch], ecx
        jz L539048
        mov edx, dword ptr [ebx+3Ch]
        cmp byte ptr [edx+631h], 1
        jnz L539048
        lea esi, [esp+38h]
        call sub_52AD30
        L539048:
        mov ebx, dword ptr [ebx+34h]
        test ebx, ebx
        jnz L539010
        L53904F:
        mov ecx, dword ptr [esp+10h]
        L539053:
        mov ebx, dword ptr [esp+28h]
        mov eax, dword ptr [esp+30h]
        mov edx, dword ptr [esp+14h]
        add edi, 1Ch
        add ebx, 100h
        add eax, 100h
        cmp edi, edx
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+30h], eax
        jb $-245
        mov edx, dword ptr [esp+18h]
        mov ebx, dword ptr [esp+20h]
        mov esi, dword ptr [esp+24h]
        L539089:
        mov eax, dword ptr [esp+1Ch]
        add edx, 700h
        dec eax
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+50h], ecx
        mov dword ptr [esp+1Ch], eax
        jnz $-346
        L5390A6:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 38h
        ret 0Ch
    }
}
