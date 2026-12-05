// Fallback naked assembly for 0x006CDEF0 (sub_6CDEF0).
extern "C" int off_80A850;

extern "C" __declspec(naked) void sub_6CDEF0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        test eax, eax
        push edi
        jz L6CDF36
        mov edi, dword ptr [esp+0Ch]
        test edi, edi
        jz L6CDF36
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr [esi+20h]
        push eax
        add ecx, edi
        push ecx
        call dword ptr [esi+10h]
        mov ecx, dword ptr [esi+24h]
        mov edx, dword ptr [esi+4]
        add esp, 8
        inc ecx
        mov dword ptr [esi+24h], ecx
        mov edx, dword ptr [edx+eax*4]
        mov ecx, dword ptr [esi+1Ch]
        mov dword ptr [edi+ecx], edx
        mov ecx, dword ptr [esi+4]
        mov dword ptr [ecx+eax*4], edi
        inc dword ptr [esi+0Ch]
        pop edi
        xor eax, eax
        pop esi
        ret 4
        L6CDF36:
        mov eax, dword ptr off_80A850
        pop edi
        pop esi
        ret 4
    }
}
