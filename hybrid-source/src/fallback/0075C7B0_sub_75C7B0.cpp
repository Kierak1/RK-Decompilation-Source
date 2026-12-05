// Fallback naked assembly for 0x0075C7B0 (sub_75C7B0).
extern "C" void _free();
extern "C" int off_8072CC;
extern "C" int off_8072D0;
extern "C" int off_8072D8;
extern "C" int off_8072E4;
extern "C" void sub_75DC10();
extern "C" void sub_760DB0();

extern "C" __declspec(naked) void sub_75C7B0()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        mov esi, dword ptr [edi+1Ch]
        test esi, esi
        jz L75C904
        mov eax, dword ptr [esi+8]
        push ebx
        xor ebx, ebx
        test eax, eax
        push ebp
        jle L75C7EA
        lea ebp, [esi+24h]
        L75C7CF:
        mov eax, dword ptr [ebp+0]
        test eax, eax
        jz L75C7DF
        push eax
        call _free
        add esp, 4
        L75C7DF:
        mov eax, dword ptr [esi+8]
        inc ebx
        add ebp, 4
        cmp ebx, eax
        jl L75C7CF
        L75C7EA:
        mov eax, dword ptr [esi+0Ch]
        xor ebp, ebp
        test eax, eax
        jle L75C81A
        lea ebx, [esi+224h]
        L75C7F9:
        mov eax, dword ptr [ebx-100h]
        mov edx, dword ptr [ebx]
        mov ecx, off_8072E4[eax*4]
        push edx
        call dword ptr [ecx+10h]
        mov eax, dword ptr [esi+0Ch]
        add esp, 4
        inc ebp
        add ebx, 4
        cmp ebp, eax
        jl L75C7F9
        L75C81A:
        mov eax, dword ptr [esi+10h]
        xor ebp, ebp
        test eax, eax
        jle L75C84A
        lea ebx, [esi+424h]
        L75C829:
        mov eax, dword ptr [ebx-100h]
        mov edx, dword ptr [ebx]
        mov ecx, off_8072CC[eax*4]
        push edx
        call dword ptr [ecx+10h]
        mov eax, dword ptr [esi+10h]
        add esp, 4
        inc ebp
        add ebx, 4
        cmp ebp, eax
        jl L75C829
        L75C84A:
        mov eax, dword ptr [esi+14h]
        xor ebp, ebp
        test eax, eax
        jle L75C87A
        lea ebx, [esi+624h]
        L75C859:
        mov eax, dword ptr [ebx-100h]
        mov edx, dword ptr [ebx]
        mov ecx, off_8072D0[eax*4]
        push edx
        call dword ptr [ecx+10h]
        mov eax, dword ptr [esi+14h]
        add esp, 4
        inc ebp
        add ebx, 4
        cmp ebp, eax
        jl L75C859
        L75C87A:
        mov eax, dword ptr [esi+18h]
        xor ebp, ebp
        test eax, eax
        jle L75C8AA
        lea ebx, [esi+824h]
        L75C889:
        mov eax, dword ptr [ebx-100h]
        mov edx, dword ptr [ebx]
        mov ecx, off_8072D8[eax*4]
        push edx
        call dword ptr [ecx+10h]
        mov eax, dword ptr [esi+18h]
        add esp, 4
        inc ebp
        add ebx, 4
        cmp ebp, eax
        jl L75C889
        L75C8AA:
        mov eax, dword ptr [esi+1Ch]
        xor ebp, ebp
        test eax, eax
        jle L75C8D3
        lea ebx, [esi+924h]
        L75C8B9:
        mov eax, dword ptr [ebx]
        test eax, eax
        jz L75C8C8
        push eax
        call sub_760DB0
        add esp, 4
        L75C8C8:
        mov eax, dword ptr [esi+1Ch]
        inc ebp
        add ebx, 4
        cmp ebp, eax
        jl L75C8B9
        L75C8D3:
        mov eax, dword ptr [esi+20h]
        xor ebx, ebx
        test eax, eax
        jle L75C8F9
        lea ebp, [esi+0D24h]
        L75C8E2:
        mov eax, dword ptr [ebp+0]
        push eax
        call sub_75DC10
        mov eax, dword ptr [esi+20h]
        add esp, 4
        inc ebx
        add ebp, 4
        cmp ebx, eax
        jl L75C8E2
        L75C8F9:
        push esi
        call _free
        add esp, 4
        pop ebp
        pop ebx
        L75C904:
        mov ecx, 8
        xor eax, eax
        rep stosd
        pop edi
        pop esi
        ret
    }
}
