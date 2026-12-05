// Fallback naked assembly for 0x00612220 (sub_612220).
extern "C" int off_80A850;
extern "C" void sub_610A00();
extern "C" void sub_615C00();
extern "C" void sub_615C60();
extern "C" void sub_615FF0();
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_612220()
{
    __asm
    {
        sub esp, 18h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+24h]
        mov ebx, eax
        test ebx, ebx
        push edi
        mov edi, ecx
        jz L61228F
        cmp ebx, 10000h
        jz L612307
        cmp ebx, 20000h
        jz L6122CE
        test byte ptr [esi+370h], 1
        jz L6122AE
        mov eax, ebp
        mov ecx, esi
        call sub_610A00
        mov ebp, eax
        mov eax, edi
        mov ecx, esi
        call sub_610A00
        sub eax, ebp
        mov dword ptr [esp+18h], eax
        lea eax, [esp+15h]
        mov word ptr [esp+16h], bx
        mov ebx, dword ptr [esp+30h]
        push eax
        lea eax, [esi+774h]
        mov byte ptr [esp+19h], 0Bh
        call sub_615FF0
        mov ebp, dword ptr [esp+28h]
        L61228F:
        test di, di
        jz L612390
        test edi, 100h
        jz L612377
        mov eax, 8
        jmp L612392
        L6122AE:
        lea ecx, [esp+2Ch]
        mov word ptr [esp+2Dh], bx
        mov ebx, dword ptr [esp+30h]
        push ecx
        lea eax, [esi+774h]
        mov byte ptr [esp+30h], 0Ah
        call sub_615C60
        jmp L61228F
        L6122CE:
        mov eax, dword ptr [esi+4]
        mov ebx, dword ptr [esp+30h]
        mov edx, edi
        and edx, 0FCFFh
        imul edx, 0F8h
        mov ax, word ptr [edx+eax+86h]
        lea ecx, [esp+0Dh]
        mov word ptr [esp+0Eh], ax
        push ecx
        lea eax, [esi+774h]
        mov byte ptr [esp+11h], 1Ah
        call sub_615C60
        jmp L61228F
        L612307:
        mov eax, dword ptr [esi+774h]
        test eax, eax
        mov ebx, dword ptr [esp+2Ch]
        mov byte ptr [esp+1Ch], 12h
        jz L612336
        mov cl, byte ptr [eax+ebx]
        add eax, ebx
        cmp cl, 12h
        jnz L612336
        push 7
        push eax
        lea edx, [esp+24h]
        push edx
        call sub_6B81E0
        add esp, 0Ch
        jmp L61233F
        L612336:
        mov eax, dword ptr off_80A850
        test eax, eax
        jnz L61236C
        L61233F:
        mov ecx, dword ptr [esp+30h]
        lea eax, [ebx+7]
        cmp ecx, eax
        jnz L61236C
        mov ecx, dword ptr [esp+1Fh]
        lea edx, [esp+10h]
        push edx
        lea eax, [esi+774h]
        mov byte ptr [esp+14h], 0Ch
        mov dword ptr [esp+15h], ecx
        call sub_615C00
        jmp L61228F
        L61236C:
        pop edi
        pop ebp
        xor al, al
        pop ebx
        add esp, 18h
        ret 0Ch
        L612377:
        mov eax, dword ptr [esi+4]
        and edi, 0FCFFh
        imul edi, 0F8h
        movzx eax, word ptr [edi+eax+82h]
        jmp L612392
        L612390:
        xor eax, eax
        L612392:
        test bp, bp
        jz L6123BF
        test ebp, 100h
        jz L6123A6
        mov ecx, 8
        jmp L6123C1
        L6123A6:
        mov ecx, dword ptr [esi+4]
        and ebp, 0FCFFh
        imul ebp, 0F8h
        movzx ecx, word ptr [ecx+ebp+82h]
        jmp L6123C1
        L6123BF:
        xor ecx, ecx
        L6123C1:
        mov edx, dword ptr [esi+21Ch]
        sub eax, ecx
        mov ecx, dword ptr [esi+218h]
        add edx, eax
        mov eax, edx
        cmp ecx, eax
        mov dword ptr [esi+21Ch], edx
        jge L6123E3
        mov dword ptr [esi+218h], eax
        L6123E3:
        pop edi
        pop ebp
        mov al, 1
        pop ebx
        add esp, 18h
        ret 0Ch
    }
}
