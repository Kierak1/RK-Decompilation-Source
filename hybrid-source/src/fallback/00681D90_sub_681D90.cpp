// Fallback naked assembly for 0x00681D90 (sub_681D90).
extern "C" void sub_64B800();
extern "C" void sub_6D0350();

extern "C" __declspec(naked) void sub_681D90()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        mov eax, dword ptr [ebx+10h]
        cmp eax, 17050011h
        push esi
        mov esi, ecx
        jz L681DA9
        cmp eax, 18010001h
        jnz L681DF5
        L681DA9:
        push edi
        lea eax, [esi+64h]
        push eax
        call sub_64B800
        test al, al
        mov ecx, esi
        push 1
        jz L681DE4
        mov edx, dword ptr [esi]
        push 0
        call dword ptr [edx+30h]
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFEFFh
        mov ecx, esi
        push eax
        call dword ptr [edi+10h]
        pop edi
        push ebx
        mov ecx, esi
        call sub_6D0350
        pop esi
        pop ebx
        ret 4
        L681DE4:
        mov edi, dword ptr [esi]
        call dword ptr [edi+0Ch]
        or eax, 100h
        mov ecx, esi
        push eax
        call dword ptr [edi+10h]
        pop edi
        L681DF5:
        push ebx
        mov ecx, esi
        call sub_6D0350
        pop esi
        pop ebx
        ret 4
    }
}
