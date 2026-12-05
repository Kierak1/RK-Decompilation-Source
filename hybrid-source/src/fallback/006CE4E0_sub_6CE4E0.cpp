// Fallback naked assembly for 0x006CE4E0 (sub_6CE4E0).
extern "C" int off_80A850;

extern "C" __declspec(naked) void sub_6CE4E0()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr [esp+8h]
        mov eax, dword ptr [ecx]
        test eax, eax
        push ebp
        push esi
        jz L6CE575
        mov ebp, dword ptr [esp+14h]
        cmp ebp, dword ptr [ecx+8]
        ja L6CE575
        push edi
        lea edi, [edx+edx]
        cmp edi, ebp
        lea eax, [eax+edx*4-4]
        mov dword ptr [esp+0Ch], eax
        ja L6CE56C
        push ebx
        jmp L6CE511
        L6CE50D:
        mov ecx, dword ptr [esp+18h]
        L6CE511:
        mov eax, dword ptr [ecx]
        lea ebx, [edi+1]
        cmp ebx, ebp
        lea esi, [eax+edi*4-4]
        ja L6CE540
        mov edx, dword ptr [esi]
        lea ebp, [eax+ebx*4-4]
        mov eax, dword ptr [ebp+0]
        push edx
        push eax
        call dword ptr [ecx+0Ch]
        mov ecx, dword ptr [esp+20h]
        add esp, 8
        test ax, ax
        jge L6CE53C
        mov edi, ebx
        mov esi, ebp
        L6CE53C:
        mov ebp, dword ptr [esp+1Ch]
        L6CE540:
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [edx]
        mov edx, dword ptr [esi]
        push eax
        push edx
        call dword ptr [ecx+0Ch]
        add esp, 8
        test ax, ax
        jge L6CE56B
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [ecx]
        mov eax, dword ptr [esi]
        shl edi, 1
        cmp edi, ebp
        mov dword ptr [esi], edx
        mov dword ptr [ecx], eax
        mov dword ptr [esp+10h], esi
        jbe L6CE50D
        L6CE56B:
        pop ebx
        L6CE56C:
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        pop ecx
        ret 8
        L6CE575:
        mov eax, dword ptr off_80A850
        pop esi
        pop ebp
        pop ecx
        ret 8
    }
}
