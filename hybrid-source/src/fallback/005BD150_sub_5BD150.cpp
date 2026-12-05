// Fallback naked assembly for 0x005BD150 (sub_5BD150).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_5BD150()
{
    __asm
    {
        mov eax, dword ptr dword_8F3730
        mov edx, dword ptr [ecx]
        push edi
        mov edi, dword ptr [eax+44Ch]
        call dword ptr [edx+38h]
        sub eax, edi
        cmp eax, 64h
        pop edi
        jg L5BD16E
        mov eax, 64h
        L5BD16E:
        mov ecx, dword ptr [esi]
        test ecx, ecx
        jge L5BD177
        mov dword ptr [ebx], eax
        ret
        L5BD177:
        cmp eax, ecx
        jl L5BD17D
        mov eax, ecx
        L5BD17D:
        mov dword ptr [ebx], eax
        mov ecx, dword ptr [esi]
        sub ecx, eax
        mov dword ptr [esi], ecx
        mov eax, ecx
        jns L5BD191
        add dword ptr [ebx], eax
        mov dword ptr [esi], 0
        L5BD191:
        ret
    }
}
