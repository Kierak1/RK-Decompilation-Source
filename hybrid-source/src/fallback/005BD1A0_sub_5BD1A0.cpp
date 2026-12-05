// Fallback naked assembly for 0x005BD1A0 (sub_5BD1A0).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_5BD1A0()
{
    __asm
    {
        mov eax, dword ptr dword_8F3730
        mov edx, dword ptr [ecx]
        push ebx
        mov ebx, dword ptr [eax+44Ch]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        call dword ptr [edx+38h]
        mov edx, dword ptr [edi]
        mov esi, eax
        mov eax, dword ptr dword_8F3730
        sub esi, ebx
        mov ebx, dword ptr [eax+44Ch]
        mov ecx, edi
        call dword ptr [edx+38h]
        sub eax, ebx
        cmp esi, eax
        jge L5BD1D5
        mov eax, esi
        L5BD1D5:
        cmp eax, 64h
        mov ecx, eax
        jg L5BD1E1
        mov ecx, 64h
        L5BD1E1:
        mov eax, dword ptr [ebp+0]
        test eax, eax
        jge L5BD1F2
        mov eax, dword ptr [esp+14h]
        pop esi
        pop ebp
        mov dword ptr [eax], ecx
        pop ebx
        ret
        L5BD1F2:
        cmp ecx, eax
        jge L5BD1F8
        mov eax, ecx
        L5BD1F8:
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [ecx], eax
        mov edx, dword ptr [ebp+0]
        sub edx, eax
        mov dword ptr [ebp+0], edx
        mov eax, edx
        jns L5BD213
        add dword ptr [ecx], eax
        mov dword ptr [ebp+0], 0
        L5BD213:
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
