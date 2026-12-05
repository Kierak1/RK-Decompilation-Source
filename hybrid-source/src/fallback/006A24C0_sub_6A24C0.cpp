// Fallback naked assembly for 0x006A24C0 (sub_6A24C0).
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();
extern "C" void sub_6B8240();

extern "C" __declspec(naked) void sub_6A24C0()
{
    __asm
    {
        sub esp, 0Ch
        push esi
        mov esi, eax
        mov eax, dword ptr [esp+20h]
        push edi
        mov edi, dword ptr [esp+18h]
        mov dword ptr [eax], 0
        mov ecx, dword ptr [edi+14h]
        test ecx, ecx
        jz L6A2601
        call sub_6B4800
        mov ecx, eax
        test ecx, ecx
        mov dword ptr [esp+0Ch], ecx
        jz L6A2601
        mov eax, dword ptr [edi+1Ch]
        test eax, eax
        jz L6A2601
        push ebx
        push ebp
        mov ebx, eax
        xor ebp, ebp
        cmp ebx, 1
        jz L6A25B3
        mov al, byte ptr [esi]
        lea edx, [esi+2]
        mov dword ptr [esp+18h], edx
        mov byte ptr [esp+13h], al
        align 16
        L6A2520:
        mov esi, ebx
        sub esi, ebp
        shr esi, 1
        add esi, ebp
        mov edi, dword ptr [ecx+esi*8+4]
        mov eax, edi
        lea edx, [eax+1]
        L6A2531:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6A2531
        mov cl, byte ptr [esp+13h]
        sub eax, edx
        cmp cl, al
        jnb L6A2544
        mov al, cl
        L6A2544:
        mov ecx, dword ptr [esp+18h]
        movzx edx, al
        mov eax, edi
        call sub_6B8240
        test ax, ax
        jnz L6A2597
        mov eax, edi
        lea edx, [eax+1]
        align 16
        L6A2560:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6A2560
        movsx ecx, byte ptr [esp+13h]
        sub eax, edx
        mov edx, ecx
        sub edx, eax
        jz L6A2592
        mov eax, edi
        lea edi, [eax+1]
        align 16
        L6A2580:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L6A2580
        sub eax, edi
        sub ecx, eax
        mov eax, ecx
        test ax, ax
        jnz L6A2597
        L6A2592:
        lea ebx, [esi+1]
        jmp L6A25A0
        L6A2597:
        jge L6A259B
        mov ebx, esi
        L6A259B:
        test ax, ax
        jle L6A25A2
        L6A25A0:
        mov ebp, esi
        L6A25A2:
        mov ecx, dword ptr [esp+14h]
        mov eax, ebx
        sub eax, ebp
        cmp eax, 1
        jnz L6A2520
        L6A25B3:
        mov edx, dword ptr [ecx+ebp*8]
        mov eax, dword ptr [esp+24h]
        mov dword ptr [eax], edx
        mov esi, dword ptr [ecx+ebp*8+4]
        mov eax, esi
        lea edx, [eax+1]
        L6A25C5:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6A25C5
        mov edi, dword ptr [esp+28h]
        sub eax, edx
        lea ecx, [eax+1]
        mov eax, dword ptr [esp+2Ch]
        mov edx, ecx
        shr ecx, 2
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [esp+20h]
        mov dword ptr [eax], ebp
        mov ecx, dword ptr [ecx+14h]
        call sub_6B49E0
        pop ebp
        pop ebx
        pop edi
        mov al, 1
        pop esi
        add esp, 0Ch
        ret 10h
        L6A2601:
        pop edi
        xor al, al
        pop esi
        add esp, 0Ch
        ret 10h
    }
}
