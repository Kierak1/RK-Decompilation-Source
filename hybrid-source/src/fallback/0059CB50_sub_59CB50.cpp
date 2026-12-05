// Fallback naked assembly for 0x0059CB50 (sub_59CB50).
extern "C" void sub_41A1E0();
extern "C" void sub_4A4300();

extern "C" __declspec(naked) void sub_59CB50()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        mov esi, dword ptr [ebp+20h]
        mov eax, edi
        call sub_4A4300
        mov ebx, eax
        mov eax, dword ptr [ebp+24h]
        and ebx, esi
        cmp eax, ebx
        ja L59CB76
        shr esi, 1
        or eax, 0FFFFFFFFh
        sub eax, esi
        add ebx, eax
        L59CB76:
        mov ecx, dword ptr [ebp+14h]
        mov esi, dword ptr [ecx+ebx*4]
        lea eax, [ecx+ebx*4]
        cmp esi, dword ptr [eax+4]
        mov dword ptr [esp+14h], esi
        jz L59CBC9
        jmp L59CB90
        align 16
        L59CB90:
        cmp dword ptr [edi+18h], 10h
        mov edx, dword ptr [edi+14h]
        lea ecx, [esi+8]
        jb L59CBA1
        mov eax, dword ptr [edi+4]
        jmp L59CBA4
        L59CBA1:
        lea eax, [edi+4]
        L59CBA4:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jge L59CBD9
        mov edx, dword ptr [ebp+14h]
        mov esi, dword ptr [esi]
        mov ecx, dword ptr [edx+ebx*4+4]
        cmp esi, ecx
        lea eax, [edx+ebx*4+4]
        jnz L59CB90
        mov dword ptr [esp+14h], esi
        L59CBC9:
        mov edx, dword ptr [ebp+8]
        mov eax, dword ptr [esp+18h]
        pop esi
        pop ebp
        mov dword ptr [eax], edx
        pop ebx
        pop ecx
        ret 8
        L59CBD9:
        cmp dword ptr [esi+20h], 10h
        mov eax, dword ptr [esi+1Ch]
        mov dword ptr [esp+14h], esi
        jb L59CBEB
        mov esi, dword ptr [esi+0Ch]
        jmp L59CBEE
        L59CBEB:
        add esi, 0Ch
        L59CBEE:
        push eax
        mov eax, dword ptr [edi+14h]
        push esi
        push 0
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jge L59CC1A
        mov eax, dword ptr [ebp+8]
        mov dword ptr [esp+0Ch], eax
        lea eax, [esp+0Ch]
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [esp+18h]
        pop esi
        pop ebp
        mov dword ptr [eax], ecx
        pop ebx
        pop ecx
        ret 8
        L59CC1A:
        lea eax, [esp+14h]
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [esp+18h]
        pop esi
        pop ebp
        mov dword ptr [eax], ecx
        pop ebx
        pop ecx
        ret 8
    }
}
