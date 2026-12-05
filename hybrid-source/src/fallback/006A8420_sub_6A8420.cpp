// Fallback naked assembly for 0x006A8420 (sub_6A8420).
extern "C" __declspec(naked) void sub_6A8420()
{
    __asm
    {
        push edi
        mov edi, eax
        mov eax, dword ptr [esi+54h]
        shl edi, 2
        mov ecx, dword ptr [eax+edi]
        add eax, edi
        test ecx, ecx
        jz L6A8449
        mov eax, ecx
        test eax, eax
        jz L6A843E
        mov edx, dword ptr [eax]
        push 1
        call dword ptr [edx]
        L6A843E:
        mov eax, dword ptr [esi+54h]
        add eax, edi
        mov dword ptr [eax], 0
        L6A8449:
        mov eax, dword ptr [esi+58h]
        mov ecx, dword ptr [esi+54h]
        sub eax, 4
        mov eax, dword ptr [eax]
        add ecx, edi
        mov dword ptr [ecx], eax
        mov ecx, dword ptr [esi+54h]
        test ecx, ecx
        pop edi
        jz L6A8474
        mov edx, dword ptr [esi+58h]
        mov eax, edx
        sub eax, ecx
        sar eax, 2
        test eax, eax
        jz L6A8474
        add edx, 0FFFFFFFCh
        mov dword ptr [esi+58h], edx
        L6A8474:
        ret
    }
}
