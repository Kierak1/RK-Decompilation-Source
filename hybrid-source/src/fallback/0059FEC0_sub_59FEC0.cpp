// Fallback naked assembly for 0x0059FEC0 (sub_59FEC0).
extern "C" void sub_5A0410();
extern "C" void sub_5A05E0();

extern "C" __declspec(naked) void sub_59FEC0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        push edi
        mov edi, eax
        mov ecx, dword ptr [edi+8]
        mov edx, ebp
        sub edx, ecx
        sar edx, 2
        shl edx, 5
        xor eax, eax
        mov esi, edx
        mov edx, dword ptr [edi]
        sub esi, eax
        add esi, dword ptr [esp+10h]
        xor eax, eax
        test edx, edx
        jbe L59FEF3
        mov eax, edx
        shr edx, 5
        lea ecx, [ecx+edx*4]
        and eax, 1Fh
        L59FEF3:
        mov edx, dword ptr [esp+10h]
        push edx
        mov edx, dword ptr [esp+14h]
        push ebp
        push edx
        push ecx
        mov ecx, dword ptr [esp+28h]
        push eax
        mov eax, dword ptr [esp+30h]
        push eax
        push ecx
        lea edx, [esp+2Ch]
        push edx
        call sub_5A05E0
        mov ecx, dword ptr [edi+8]
        mov edx, dword ptr [esp+34h]
        sub edx, ecx
        mov ecx, dword ptr [esp+30h]
        sar edx, 2
        shl edx, 5
        xor eax, eax
        sub edx, eax
        add esp, 20h
        add edx, ecx
        push edx
        call sub_5A0410
        mov edi, dword ptr [edi+8]
        xor eax, eax
        mov eax, esi
        mov ecx, eax
        shr ecx, 5
        lea ecx, [edi+ecx*4]
        pop edi
        and eax, 1Fh
        pop esi
        mov dword ptr [ebx], eax
        mov dword ptr [ebx+4], ecx
        mov eax, ebx
        pop ebp
        ret 10h
    }
}
