// Fallback naked assembly for 0x0070AA70 (sub_70AA70).
extern "C" void sub_7013A0();
extern "C" int sub_70A8F0;
extern "C" int unk_8F0E3C;

extern "C" __declspec(naked) void sub_70AA70()
{
    __asm
    {
        mov ecx, dword ptr [ebx+1D7Ch]
        sub esp, 10h
        test ecx, ecx
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        push edi
        jz L70AB00
        mov esi, dword ptr [ebp+0]
        test esi, esi
        jz L70AB00
        mov edx, dword ptr [ecx+4]
        xor eax, eax
        test edx, edx
        jle L70AB00
        mov ecx, dword ptr [ecx]
        L70AA96:
        mov edi, dword ptr [ecx]
        add eax, dword ptr [edi]
        add ecx, 4
        dec edx
        jnz L70AA96
        test eax, eax
        jz L70AB00
        cmp esi, 0Ch
        mov edi, offset unk_8F0E3C
        mov dword ptr [esp+0Ch], ebx
        mov dword ptr [esp+10h], edi
        mov ecx, 0Ch
        jg L70AABD
        mov ecx, esi
        L70AABD:
        xor eax, eax
        mov dword ptr [esp+14h], ecx
        rep stosd
        mov ecx, dword ptr [ebx+1D7Ch]
        lea eax, [esp+0Ch]
        push eax
        push offset sub_70A8F0
        push ecx
        mov dword ptr [esp+24h], 0
        call sub_7013A0
        mov edx, dword ptr [esp+24h]
        mov ecx, dword ptr [esp+1Ch]
        add esp, 0Ch
        mov dword ptr [ebp+0], edx
        mov eax, dword ptr [ecx]
        neg eax
        pop edi
        sbb eax, eax
        pop esi
        and eax, ecx
        pop ebp
        add esp, 10h
        ret
        L70AB00:
        pop edi
        pop esi
        mov dword ptr [ebp+0], 0
        xor eax, eax
        pop ebp
        add esp, 10h
        ret
    }
}
