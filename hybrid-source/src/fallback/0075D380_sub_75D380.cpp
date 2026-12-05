// Fallback naked assembly for 0x0075D380 (sub_75D380).
extern "C" void _free();
extern "C" int off_8072E4;
extern "C" void sub_75DBF0();
extern "C" void sub_760DD0();
extern "C" void sub_761A30();
extern "C" void sub_761B20();
extern "C" void sub_761EC0();

extern "C" __declspec(naked) void sub_75D380()
{
    __asm
    {
        sub esp, 8
        push ebp
        mov ebp, dword ptr [esp+10h]
        test ebp, ebp
        jz $+590
        push ebx
        push esi
        push edi
        mov edi, dword ptr [ebp+4]
        test edi, edi
        mov dword ptr [esp+14h], edi
        jz L75D3A7
        mov eax, dword ptr [edi+1Ch]
        mov dword ptr [esp+10h], eax
        jmp L75D3AF
        L75D3A7:
        mov dword ptr [esp+10h], 0
        L75D3AF:
        mov ebx, dword ptr [ebp+64h]
        test ebx, ebx
        jz $+225
        mov eax, dword ptr [ebx+4]
        test eax, eax
        jz L75D416
        mov eax, dword ptr [eax]
        test eax, eax
        jz L75D3D0
        push eax
        call _free
        add esp, 4
        L75D3D0:
        mov ecx, dword ptr [ebx+4]
        push ecx
        call _free
        add esp, 4
        lea esi, [ebx+14h]
        mov edi, 2
        L75D3E4:
        mov ebp, 2
        L75D3E9:
        mov edx, dword ptr [esi]
        mov eax, dword ptr [edx]
        test eax, eax
        jz L75D3FA
        push eax
        call _free
        add esp, 4
        L75D3FA:
        mov eax, dword ptr [esi]
        push eax
        call _free
        add esp, 4
        add esi, 4
        dec ebp
        jnz L75D3E9
        dec edi
        jnz L75D3E4
        mov edi, dword ptr [esp+14h]
        mov ebp, dword ptr [esp+1Ch]
        L75D416:
        mov eax, dword ptr [ebx]
        test eax, eax
        jz L75D42D
        push eax
        call sub_761B20
        mov ecx, dword ptr [ebx]
        push ecx
        call _free
        add esp, 8
        L75D42D:
        mov eax, dword ptr [ebx+24h]
        test eax, eax
        jz L75D453
        mov edx, dword ptr [eax]
        push edx
        call sub_761EC0
        mov eax, dword ptr [ebx+24h]
        mov ecx, dword ptr [eax]
        push ecx
        call _free
        mov edx, dword ptr [ebx+24h]
        push edx
        call _free
        add esp, 0Ch
        L75D453:
        mov eax, dword ptr [ebx+28h]
        test eax, eax
        jz L75D479
        mov eax, dword ptr [eax]
        push eax
        call sub_761EC0
        mov ecx, dword ptr [ebx+28h]
        mov edx, dword ptr [ecx]
        push edx
        call _free
        mov eax, dword ptr [ebx+28h]
        push eax
        call _free
        add esp, 0Ch
        L75D479:
        mov eax, dword ptr [ebx+30h]
        test eax, eax
        jz L75D489
        push eax
        call sub_75DBF0
        add esp, 4
        L75D489:
        lea ecx, [ebx+48h]
        push ecx
        call sub_761A30
        add esp, 4
        L75D495:
        mov eax, dword ptr [ebp+8]
        test eax, eax
        jz L75D4DC
        mov eax, dword ptr [edi+4]
        xor esi, esi
        test eax, eax
        jle L75D4C0
        L75D4A5:
        mov edx, dword ptr [ebp+8]
        mov eax, dword ptr [edx+esi*4]
        test eax, eax
        jz L75D4B8
        push eax
        call _free
        add esp, 4
        L75D4B8:
        mov eax, dword ptr [edi+4]
        inc esi
        cmp esi, eax
        jl L75D4A5
        L75D4C0:
        mov eax, dword ptr [ebp+8]
        push eax
        call _free
        mov eax, dword ptr [ebp+0Ch]
        add esp, 4
        test eax, eax
        jz L75D4DC
        push eax
        call _free
        add esp, 4
        L75D4DC:
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jz $+139
        mov ecx, dword ptr [eax+8]
        xor esi, esi
        test ecx, ecx
        jle L75D534
        lea ebp, [eax+24h]
        L75D4F4:
        test ebx, ebx
        jz L75D521
        mov eax, dword ptr [ebx+38h]
        test eax, eax
        jz L75D521
        mov ecx, dword ptr [ebp+0]
        mov edx, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [ecx+edx*4+124h]
        mov ecx, off_8072E4[edx*4]
        mov edx, dword ptr [eax+esi*4]
        push edx
        call dword ptr [ecx+14h]
        add esp, 4
        L75D521:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [eax+8]
        inc esi
        add ebp, 4
        cmp esi, ecx
        jl L75D4F4
        mov ebp, dword ptr [esp+1Ch]
        L75D534:
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [ecx+1Ch]
        xor esi, esi
        test eax, eax
        jle L75D56D
        xor ebp, ebp
        L75D543:
        test ebx, ebx
        jz L75D55A
        mov eax, dword ptr [ebx+2Ch]
        test eax, eax
        jz L75D55A
        lea edx, [eax+ebp]
        push edx
        call sub_760DD0
        add esp, 4
        L75D55A:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [eax+1Ch]
        inc esi
        add ebp, 1Ch
        cmp esi, ecx
        jl L75D543
        mov ebp, dword ptr [esp+1Ch]
        L75D56D:
        test ebx, ebx
        jz L75D5CA
        mov eax, dword ptr [ebx+38h]
        test eax, eax
        jz L75D581
        push eax
        call _free
        add esp, 4
        L75D581:
        mov eax, dword ptr [ebx+2Ch]
        test eax, eax
        jz L75D591
        push eax
        call _free
        add esp, 4
        L75D591:
        mov eax, dword ptr [ebx+3Ch]
        test eax, eax
        jz L75D5A1
        push eax
        call _free
        add esp, 4
        L75D5A1:
        mov eax, dword ptr [ebx+40h]
        test eax, eax
        jz L75D5B1
        push eax
        call _free
        add esp, 4
        L75D5B1:
        mov eax, dword ptr [ebx+44h]
        test eax, eax
        jz L75D5C1
        push eax
        call _free
        add esp, 4
        L75D5C1:
        push ebx
        call _free
        add esp, 4
        L75D5CA:
        mov ecx, 1Ah
        xor eax, eax
        mov edi, ebp
        rep stosd
        pop edi
        pop esi
        pop ebx
        L75D5D8:
        pop ebp
        add esp, 8
        ret
    }
}
