// Fallback naked assembly for 0x005EED90 (sub_5EED90).
extern "C" void sub_5E9830();

extern "C" __declspec(naked) void sub_5EED90()
{
    __asm
    {
        push ebp
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+94h]
        mov ecx, dword ptr [eax+88Ch]
        xor ebp, ebp
        test ecx, ecx
        jle L5EEDF6
        push ebx
        push edi
        xor ebx, ebx
        lea edi, [esi+1ECh]
        L5EEDB0:
        mov ecx, dword ptr [esi+94h]
        mov edx, dword ptr [ebx+ecx+8B0h]
        add edx, dword ptr [esi+30h]
        mov dword ptr [edi-4], edx
        mov eax, dword ptr [esi+94h]
        mov ecx, dword ptr [ebx+eax+8B4h]
        add ecx, dword ptr [esi+34h]
        mov dword ptr [edi], ecx
        lea ecx, [edi-18h]
        call sub_5E9830
        mov edx, dword ptr [esi+94h]
        mov eax, dword ptr [edx+88Ch]
        inc ebp
        add ebx, 2Ch
        add edi, 20h
        cmp ebp, eax
        jl L5EEDB0
        pop edi
        pop ebx
        L5EEDF6:
        pop esi
        pop ebp
        ret
    }
}
