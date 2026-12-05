// Fallback naked assembly for 0x00612570 (sub_612570).
extern "C" void __alloca_probe();
extern "C" void sub_6108D0();
extern "C" void sub_610A30();
extern "C" void sub_611B30();
extern "C" void sub_615D50();
extern "C" void sub_615D90();
extern "C" void sub_615E10();
extern "C" void sub_615E50();
extern "C" void sub_615E90();

extern "C" __declspec(naked) void sub_612570()
{
    __asm
    {
        mov eax, 1020h
        call __alloca_probe
        push ebx
        push ebp
        mov ebp, dword ptr [esp+102Ch]
        mov ebx, dword ptr [ebp+25Ch]
        mov eax, dword ptr [ebx]
        cmp eax, 1003h
        ja L6125B8
        jz L6125B3
        mov ecx, eax
        sub ecx, 1001h
        jz L6125AA
        dec ecx
        jnz L6125C5
        lea eax, [ebp+10h]
        mov dword ptr [esp+8h], eax
        jmp L6125F2
        L6125AA:
        lea ecx, [ebp+0Ch]
        mov dword ptr [esp+8h], ecx
        jmp L6125F2
        L6125B3:
        lea edx, [ebp+14h]
        jmp L6125EE
        L6125B8:
        mov ecx, eax
        sub ecx, 20012h
        jz L6125EB
        dec ecx
        jz L6125E2
        L6125C5:
        test eax, 200000h
        jz L6125D5
        lea eax, [ebp+0Ch]
        mov dword ptr [esp+8h], eax
        jmp L6125F2
        L6125D5:
        pop ebp
        xor al, al
        pop ebx
        add esp, 1020h
        ret 0Ch
        L6125E2:
        lea ecx, [ebp+18h]
        mov dword ptr [esp+8h], ecx
        jmp L6125F2
        L6125EB:
        lea edx, [ebp+18h]
        L6125EE:
        mov dword ptr [esp+8h], edx
        L6125F2:
        mov eax, dword ptr [esp+1030h]
        push esi
        push edi
        xor edi, edi
        test ax, ax
        jz L61263E
        mov ecx, dword ptr [esp+10h]
        xor esi, esi
        mov si, word ptr [ecx+2]
        cmp si, ax
        jz L61263E
        mov ecx, dword ptr [ebp+4]
        and esi, 0FCFFh
        imul esi, 0F8h
        add esi, ecx
        mov edi, eax
        call sub_610A30
        mov edi, eax
        test edi, edi
        jnz L61263E
        pop edi
        pop esi
        pop ebp
        xor al, al
        pop ebx
        add esp, 1020h
        ret 0Ch
        L61263E:
        mov eax, dword ptr [ebx]
        cmp eax, 1003h
        ja $+141
        jz L6126B2
        sub eax, 1001h
        jz L612688
        dec eax
        jnz $+179
        mov edx, dword ptr [esp+10h]
        fld qword ptr [ebx+4]
        mov ax, word ptr [edx]
        fstp qword ptr [esp+25h]
        lea ecx, [esp+22h]
        mov word ptr [esp+23h], ax
        push ecx
        lea eax, [ebp+774h]
        mov byte ptr [esp+26h], 10h
        call sub_615D50
        jmp $+133
        L612688:
        mov eax, dword ptr [ebx+4]
        mov edx, dword ptr [esp+10h]
        mov cx, word ptr [edx]
        lea edx, [esp+1Bh]
        mov dword ptr [esp+1Eh], eax
        push edx
        lea eax, [ebp+774h]
        mov byte ptr [esp+1Fh], 0Fh
        mov word ptr [esp+20h], cx
        call sub_615E90
        jmp L612708
        L6126B2:
        mov eax, dword ptr [esp+10h]
        mov ax, word ptr [eax]
        add ebx, 8
        lea esi, [esp+2Dh]
        call sub_6108D0
        lea ecx, [ebp+774h]
        call sub_615D90
        jmp L612708
        L6126D2:
        cmp eax, 20012h
        jb L612708
        cmp eax, 20013h
        ja L612708
        mov ecx, dword ptr [esp+10h]
        mov dx, word ptr [ecx]
        setz al
        mov byte ptr [esp+1Ah], al
        lea eax, [esp+17h]
        push eax
        lea eax, [ebp+774h]
        mov byte ptr [esp+1Bh], 18h
        mov word ptr [esp+1Ch], dx
        call sub_615E10
        L612708:
        test edi, edi
        jz L61272A
        mov cx, word ptr [edi+2]
        lea edx, [esp+17h]
        push edx
        lea eax, [ebp+774h]
        mov byte ptr [esp+1Bh], 0Ah
        mov word ptr [esp+1Ch], cx
        call sub_615E50
        L61272A:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+103Ch]
        mov ax, word ptr [eax+2]
        mov word ptr [ecx], ax
        mov ecx, dword ptr [esp+1038h]
        test cx, cx
        jz L61274A
        mov eax, ecx
        L61274A:
        test ax, ax
        jz L612773
        test ah, 1
        jz L61275B
        mov eax, 8
        jmp L612775
        L61275B:
        mov edx, dword ptr [ebp+4]
        and eax, 0FCFFh
        imul eax, 0F8h
        movzx eax, word ptr [eax+edx+82h]
        jmp L612775
        L612773:
        xor eax, eax
        L612775:
        mov edx, dword ptr [ebp+21Ch]
        mov ecx, dword ptr [ebp+218h]
        add edx, eax
        mov eax, edx
        cmp ecx, eax
        mov dword ptr [ebp+21Ch], edx
        jge L612795
        mov dword ptr [ebp+218h], eax
        L612795:
        mov eax, ebp
        call sub_611B30
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 1020h
        ret 0Ch
    }
}
