// Fallback naked assembly for 0x0063CD50 (sub_63CD50).
extern "C" void sub_63CB50();

extern "C" __declspec(naked) void sub_63CD50()
{
    __asm
    {
        sub esp, 8
        push ebx
        push esi
        mov esi, dword ptr [esp+14h]
        mov edx, dword ptr [esi]
        dec edx
        mov dword ptr [esi], edx
        mov eax, edx
        mov bl, byte ptr [eax]
        lea ecx, [eax-4]
        mov dword ptr [esi], ecx
        mov eax, dword ptr [ecx]
        lea edx, [ecx-4]
        mov dword ptr [esi], edx
        push edi
        mov edi, dword ptr [edx]
        add edx, 0FFFFFFF8h
        test bl, bl
        setnz cl
        mov dword ptr [esi], edx
        push ecx
        mov ecx, dword ptr [edx+4]
        mov edx, dword ptr [edx]
        push ecx
        push edx
        lea ecx, [esp+18h]
        push ecx
        mov ecx, edi
        call sub_63CB50
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [esi]
        mov dword ptr [edx], ecx
        mov eax, dword ptr [eax+4]
        mov dword ptr [edx+4], eax
        mov eax, dword ptr [esi]
        add esp, 10h
        add eax, 8
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
