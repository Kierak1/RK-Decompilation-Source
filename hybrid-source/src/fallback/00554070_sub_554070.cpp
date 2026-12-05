// Fallback naked assembly for 0x00554070 (sub_554070).
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903798;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_401B20();
extern "C" void sub_49A020();
extern "C" void sub_552CF0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_554070()
{
    __asm
    {
        mov ecx, dword ptr dword_903AC8
        sub esp, 8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+18h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        xor edx, edx
        cmp ax, dx
        push edi
        jz L5540A1
        mov edi, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edi, eax
        mov dword ptr [ecx+1Ch], edi
        jmp L5540A4
        L5540A1:
        mov dword ptr [ecx+1Ch], edx
        L5540A4:
        mov ecx, dword ptr [esi]
        add ecx, 0FFFFFFFCh
        mov dword ptr [esi], ecx
        mov eax, ecx
        mov ebp, dword ptr [eax]
        sub esp, 1Ch
        mov ecx, esp
        lea edi, [ebp+4]
        mov dword ptr [ecx+14h], edx
        mov dword ptr [ecx+18h], 0Fh
        mov eax, edi
        mov byte ptr [ecx+4], dl
        mov dword ptr [esp+38h], esp
        lea edx, [eax+1]
        align 16
        L5540D0:
        mov bl, byte ptr [eax]
        inc eax
        test bl, bl
        jnz L5540D0
        sub eax, edx
        push eax
        push edi
        call sub_401B20
        mov edi, dword ptr dword_903798
        call sub_49A020
        mov edi, eax
        test edi, edi
        jnz L554145
        test ebp, ebp
        jz L554124
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], ax
        ja L554124
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L55411C
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L55411C:
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L554124:
        mov ecx, dword ptr [esi]
        mov word ptr [esp+10h], 0FFFFh
        mov edx, dword ptr [esp+10h]
        xor eax, eax
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], eax
        add dword ptr [esi], 8
        xor eax, eax
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
        L554145:
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+24h]
        mov ecx, dword ptr [eax+14h]
        add eax, 8
        mov edx, eax
        mov eax, ecx
        shr eax, 3
        lea ebx, 0[eax*8]
        sub ecx, ebx
        mov ebx, dword ptr [edx+8]
        cmp ebx, eax
        ja L55416B
        sub eax, ebx
        L55416B:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L554192
        mov eax, edi
        call sub_552CF0
        mov dx, word ptr [eax+8]
        mov word ptr [esp+10h], dx
        jmp L554199
        L554192:
        mov word ptr [esp+10h], 0FFFFh
        L554199:
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+10h]
        xor eax, eax
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], eax
        mov eax, dword ptr [esi]
        add eax, 8
        test ebp, ebp
        mov dword ptr [esi], eax
        jz L5541E1
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], 0
        ja L5541E1
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L5541D9
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5541D9:
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L5541E1:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
