// Fallback naked assembly for 0x004899A0 (sub_4899A0).
extern "C" void j__free();
extern "C" void sub_4890D0();
extern "C" void sub_4894C0();
extern "C" void sub_489B20();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_4899A0()
{
    __asm
    {
        sub esp, 8
        push ebx
        mov ebx, eax
        test ebx, ebx
        push edi
        mov edi, ecx
        jz L489A8A
        push esi
        L4899B2:
        mov ecx, dword ptr [edi+0Ch]
        mov eax, ecx
        shr eax, 2
        lea esi, 0[eax*4]
        mov edx, edi
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L4899CE
        sub eax, esi
        L4899CE:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov esi, dword ptr [eax+ecx*4]
        mov ecx, esi
        call sub_4890D0
        mov ecx, dword ptr [edi+28h]
        sub ecx, eax
        test esi, esi
        mov dword ptr [edi+28h], ecx
        jz L4899F8
        call sub_4894C0
        push esi
        call j__free
        add esp, 4
        L4899F8:
        mov eax, dword ptr [edi+0Ch]
        mov ecx, eax
        inc ecx
        push ecx
        push edi
        push eax
        push edi
        lea ecx, [esp+1Ch]
        push ecx
        mov eax, edi
        call sub_489B20
        mov ecx, dword ptr [edi+34h]
        dec ecx
        dec ebx
        mov dword ptr [edi+34h], ecx
        jnz L4899B2
        mov eax, dword ptr [edi+24h]
        test eax, eax
        jbe L489A89
        push ebp
        xor ebp, ebp
        test eax, eax
        jle L489A80
        lea ebx, [edi+14h]
        align 16
        L489A30:
        mov ecx, dword ptr [ebx+0Ch]
        add ecx, ebp
        mov eax, ecx
        shr eax, 2
        lea esi, 0[eax*4]
        mov edx, ebx
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L489A4E
        sub eax, esi
        L489A4E:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov esi, dword ptr [eax+ecx*4]
        mov ecx, esi
        call sub_4890D0
        mov ecx, dword ptr [edi+28h]
        sub ecx, eax
        test esi, esi
        mov dword ptr [edi+28h], ecx
        jz L489A78
        call sub_4894C0
        push esi
        call j__free
        add esp, 4
        L489A78:
        mov eax, dword ptr [edi+24h]
        inc ebp
        cmp ebp, eax
        jl L489A30
        L489A80:
        lea esi, [edi+14h]
        call sub_5AFA40
        pop ebp
        L489A89:
        pop esi
        L489A8A:
        pop edi
        pop ebx
        add esp, 8
        ret
    }
}
