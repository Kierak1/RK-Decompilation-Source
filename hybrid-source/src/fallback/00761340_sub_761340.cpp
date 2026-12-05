// Fallback naked assembly for 0x00761340 (sub_761340).
extern "C" int String2;
extern "C" void sub_760F40();

extern "C" __declspec(naked) void sub_761340()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, dword ptr [ebp+0]
        push edi
        mov edi, dword ptr [esp+1Ch]
        push edi
        push ebx
        push ebp
        call sub_760F40
        mov ecx, eax
        mov eax, dword ptr [esp+2Ch]
        add esp, 0Ch
        sub eax, 0
        mov dword ptr [esp+14h], ecx
        jz L7613B5
        dec eax
        jnz L7613E7
        test esi, esi
        jle L7613E7
        imul ecx, esi
        shl edi, 2
        mov edx, ebx
        shl ecx, 2
        L76137F:
        mov eax, dword ptr [ebp+0Ch]
        fld dword ptr [eax+ecx]
        fcom dword ptr String2
        fnstsw ax
        test ah, 40h
        jz L76139C
        fstp st
        mov dword ptr [edx], 0
        jmp L7613A4
        L76139C:
        fld dword ptr [edx]
        fdiv st, st(1)
        fstp dword ptr [edx]
        fstp st
        L7613A4:
        add ecx, 4
        add edx, edi
        dec esi
        jnz L76137F
        mov eax, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L7613B5:
        test esi, esi
        jle L7613E7
        lea edx, 0[edi*4]
        mov edi, dword ptr [esp+14h]
        mov eax, edi
        imul eax, esi
        mov ecx, ebx
        shl eax, 2
        L7613CE:
        fld dword ptr [ecx]
        mov ebx, dword ptr [ebp+0Ch]
        fsub dword ptr [ebx+eax]
        add eax, 4
        fstp dword ptr [ecx]
        add ecx, edx
        dec esi
        jnz L7613CE
        mov eax, edi
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L7613E7:
        pop edi
        pop esi
        pop ebp
        mov eax, ecx
        pop ebx
        ret
    }
}
