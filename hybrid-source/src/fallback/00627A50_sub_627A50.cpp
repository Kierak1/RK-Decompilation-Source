// Fallback naked assembly for 0x00627A50 (sub_627A50).
extern "C" int dword_8F3768;

extern "C" __declspec(naked) void sub_627A50()
{
    __asm
    {
        push ecx
        mov edx, dword ptr dword_8F3768
        mov eax, dword ptr [edx+0FCh]
        push edi
        xor edi, edi
        test eax, eax
        mov dword ptr [esp+4h], edi
        jle L627ADC
        mov ecx, dword ptr [edx+0F8h]
        push ebx
        push ebp
        push esi
        L627A71:
        xor eax, eax
        test ecx, ecx
        jle L627AC8
        shr edi, 6
        align 16
        L627A80:
        mov ecx, dword ptr [edx+80h]
        imul ecx, edi
        mov esi, eax
        shr esi, 7
        add ecx, esi
        mov esi, dword ptr [edx+70h]
        mov ebp, dword ptr [esi+ecx*4]
        lea esi, [esi+ecx*4]
        mov ecx, eax
        shr ecx, 6
        and ecx, 1
        shl ecx, 4
        mov ebx, 0FFFFh
        shl ebx, cl
        add eax, 40h
        not ebx
        and ebx, ebp
        xor ebp, ebp
        shl ebp, cl
        or ebx, ebp
        mov dword ptr [esi], ebx
        mov ecx, dword ptr [edx+0F8h]
        cmp eax, ecx
        jl L627A80
        mov edi, dword ptr [esp+10h]
        L627AC8:
        mov eax, dword ptr [edx+0FCh]
        add edi, 40h
        cmp edi, eax
        mov dword ptr [esp+10h], edi
        jl L627A71
        pop esi
        pop ebp
        pop ebx
        L627ADC:
        xor eax, eax
        pop edi
        pop ecx
        ret
    }
}
