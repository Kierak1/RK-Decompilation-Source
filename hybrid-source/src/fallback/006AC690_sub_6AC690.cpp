// Fallback naked assembly for 0x006AC690 (sub_6AC690).
extern "C" unsigned char byte_6AC774;
extern "C" int jpt_6AC6E7;
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();

extern "C" __declspec(naked) void sub_6AC690()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        test ebp, ebp
        push esi
        mov esi, ecx
        jl L6AC758
        cmp ebp, dword ptr [esi+8]
        jge L6AC758
        push ebx
        mov ebx, dword ptr [esp+14h]
        test ebx, ebx
        jl L6AC74F
        cmp ebx, dword ptr [esi+0Ch]
        jge L6AC74F
        mov ecx, dword ptr [esi+4]
        push edi
        or edi, 0FFFFFFFFh
        call sub_6B4800
        mov eax, dword ptr [esi]
        push ebx
        push ebp
        mov ecx, esi
        call dword ptr [eax+10h]
        movsx ecx, word ptr [esi+10h]
        add ecx, 0FFFFFFF8h
        cmp ecx, 18h
        ja L6AC73E
        movzx ecx, byte_6AC774[ecx]
        jmp dword ptr jpt_6AC6E7[ecx*4]
        mov ecx, dword ptr [esi+4]
        movzx edi, byte ptr [eax]
        call sub_6B49E0
        mov eax, edi
        pop edi
        pop ebx
        pop esi
        pop ebp
        ret 8
        mov ecx, dword ptr [esi+4]
        movzx edi, word ptr [eax]
        call sub_6B49E0
        mov eax, edi
        pop edi
        pop ebx
        pop esi
        pop ebp
        ret 8
        movzx edi, byte ptr [eax+2]
        movzx edx, byte ptr [eax+1]
        movzx eax, byte ptr [eax]
        mov ecx, dword ptr [esi+4]
        shl edi, 8
        add edi, edx
        shl edi, 8
        add edi, eax
        call sub_6B49E0
        mov eax, edi
        pop edi
        pop ebx
        pop esi
        pop ebp
        ret 8
        mov edi, dword ptr [eax]
        L6AC73E:
        mov ecx, dword ptr [esi+4]
        call sub_6B49E0
        mov eax, edi
        pop edi
        pop ebx
        pop esi
        pop ebp
        ret 8
        L6AC74F:
        pop ebx
        pop esi
        or eax, 0FFFFFFFFh
        pop ebp
        ret 8
        L6AC758:
        pop esi
        or eax, 0FFFFFFFFh
        pop ebp
        ret 8
    }
}
