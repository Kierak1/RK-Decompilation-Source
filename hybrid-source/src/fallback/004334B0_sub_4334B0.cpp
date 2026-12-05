// Fallback naked assembly for 0x004334B0 (sub_4334B0).
extern "C" int dword_82113C;
extern "C" int dword_821198;
extern "C" int dword_8211A0;

extern "C" __declspec(naked) void sub_4334B0()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        mov eax, dword ptr [ecx+48h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        shr eax, 6
        test al, 1
        push esi
        push edi
        jz L433526
        mov eax, dword ptr [ecx+74h]
        test eax, eax
        mov dword ptr [esp+18h], eax
        jz L433526
        mov edi, dword ptr [ebp+4]
        xor esi, esi
        mov ebx, edi
        L4334D8:
        test edi, edi
        jz L433526
        mov ecx, dword ptr [ebp+8]
        sub ecx, edi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp esi, eax
        jnb L433522
        mov ecx, dword ptr [ebx+48h]
        shr ecx, 4
        test cl, 1
        jz L43350B
        mov edx, dword ptr [esp+18h]
        cmp edx, dword ptr [ebx]
        jz L433515
        L43350B:
        mov ecx, dword ptr [esp+14h]
        inc esi
        add ebx, 78h
        jmp L4334D8
        L433515:
        imul esi, 78h
        mov eax, dword ptr [esi+edi+74h]
        add esi, edi
        dec eax
        mov dword ptr [esi+74h], eax
        L433522:
        mov ecx, dword ptr [esp+14h]
        L433526:
        mov eax, dword ptr [ecx+48h]
        shr eax, 4
        test al, 1
        jz L433585
        xor ebx, ebx
        xor edi, edi
        L433534:
        mov esi, dword ptr [ebp+4]
        test esi, esi
        jz L433585
        mov ecx, dword ptr [ebp+8]
        sub ecx, esi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ebx, eax
        jnb L433581
        mov ecx, dword ptr [edi+esi+48h]
        shr ecx, 6
        test cl, 1
        jz L433577
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [edi+esi+74h]
        cmp edx, dword ptr [eax]
        jnz L433577
        mov dword ptr [edi+esi+74h], 0
        L433577:
        mov ecx, dword ptr [esp+14h]
        inc ebx
        add edi, 78h
        jmp L433534
        L433581:
        mov ecx, dword ptr [esp+14h]
        L433585:
        mov edx, dword ptr [ecx+4Ch]
        shr edx, 1
        test dl, 1
        jz L4335E5
        mov eax, dword ptr [ecx+54h]
        mov dl, byte ptr [eax+0Dh]
        test dl, dl
        jnz L4335E5
        cmp dl, 0FFh
        jnb L4335A3
        inc dl
        mov byte ptr [eax+0Dh], dl
        L4335A3:
        mov esi, dword ptr dword_82113C
        lea edx, [esi+9C3h]
        mov eax, 0D1B71759h
        mul edx
        mov eax, dword ptr [ecx+64h]
        shr edx, 0Ch
        add eax, 0Eh
        test dl, dl
        mov byte ptr [eax], dl
        jnz L4335D2
        test esi, esi
        jz L4335D2
        mov eax, dword ptr [ecx+64h]
        add eax, 0Eh
        mov byte ptr [eax], 0FFh
        L4335D2:
        mov eax, dword ptr dword_8211A0
        mov dword ptr [ecx+30h], eax
        mov dword ptr [ecx+14h], eax
        mov eax, dword ptr dword_821198
        mov dword ptr [ecx+1Ch], eax
        L4335E5:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 8
    }
}
