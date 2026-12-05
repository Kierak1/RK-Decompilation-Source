// Fallback naked assembly for 0x005C0690 (sub_5C0690).
extern "C" int dword_8F3768;

extern "C" __declspec(naked) void sub_5C0690()
{
    __asm
    {
        sub esp, 0Ch
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [ecx+8]
        mov edx, dword ptr [ecx]
        push esi
        cmp eax, dword ptr [ecx+10h]
        mov dword ptr [esp+4h], eax
        jg L5C0741
        push ebx
        push ebp
        mov ebp, dword ptr dword_8F3768
        push edi
        mov edi, eax
        shl edi, 4
        mov dword ptr [esp+14h], edi
        align 16
        L5C06C0:
        mov esi, dword ptr [ecx+4]
        cmp esi, dword ptr [ecx+0Ch]
        jg L5C072B
        mov ecx, edi
        shr ecx, 4
        mov eax, esi
        mov dword ptr [esp+18h], ecx
        shl eax, 4
        jmp L5C06E0
        L5C06D8:
        mov ecx, dword ptr [esp+18h]
        align 16
        L5C06E0:
        mov ebx, dword ptr [ebp+54h]
        imul ebx, ecx
        mov ecx, dword ptr [ebp+44h]
        mov edi, eax
        shr edi, 9
        add edi, ebx
        mov ebx, dword ptr [ecx+edi*4]
        lea edi, [ecx+edi*4]
        mov ecx, eax
        shr ecx, 4
        and ecx, 1Fh
        shr ebx, cl
        mov ecx, dword ptr [esp+20h]
        and bl, 1
        neg bl
        sbb ebx, ebx
        neg ebx
        add ebx, 7FFFFFFFh
        mov dword ptr [edx], ebx
        mov edi, dword ptr [ecx+0Ch]
        inc esi
        add eax, 10h
        add edx, 4
        cmp esi, edi
        jle L5C06D8
        mov eax, dword ptr [esp+10h]
        mov edi, dword ptr [esp+14h]
        L5C072B:
        mov esi, dword ptr [ecx+10h]
        inc eax
        add edi, 10h
        cmp eax, esi
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], edi
        jle L5C06C0
        pop edi
        pop ebp
        pop ebx
        L5C0741:
        pop esi
        add esp, 0Ch
        ret 4
    }
}
