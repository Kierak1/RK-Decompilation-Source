// Fallback naked assembly for 0x0065A300 (sub_65A300).
extern "C" int dword_80A3B0;
extern "C" int off_80DB8C;
extern "C" void sub_659C50();
extern "C" void sub_65A2A0();
extern "C" void sub_6DFC10();

extern "C" __declspec(naked) void sub_65A300()
{
    __asm
    {
        mov eax, dword ptr [esi+6Ch]
        sub esp, 104h
        test eax, eax
        jz L65A42D
        mov ecx, dword ptr [esi+70h]
        sub ecx, eax
        mov eax, 2E8BA2E9h
        imul ecx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp], eax
        jz L65A42D
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [esi]
        push edi
        push eax
        push 1020h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        push 100h
        lea ecx, [esp+0Ch]
        push ecx
        mov edi, eax
        mov byte ptr [esp+10h], 0
        call sub_6DFC10
        test eax, eax
        jnz L65A42C
        mov al, byte ptr [esp+8h]
        test al, al
        jz L65A42C
        mov eax, dword ptr [esi+6Ch]
        test eax, eax
        jnz L65A378
        xor edi, edi
        jmp L65A38E
        L65A378:
        mov ecx, dword ptr [esi+70h]
        sub ecx, eax
        mov eax, 2E8BA2E9h
        imul ecx
        sar edx, 3
        mov edi, edx
        shr edi, 1Fh
        add edi, edx
        L65A38E:
        mov eax, dword ptr [esi+6Ch]
        test eax, eax
        jnz L65A399
        xor ecx, ecx
        jmp L65A3AF
        L65A399:
        mov ecx, dword ptr [esi+70h]
        sub ecx, eax
        mov eax, 2E8BA2E9h
        imul ecx
        sar edx, 3
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L65A3AF:
        mov eax, dword ptr dword_80A3B0
        dec edi
        inc eax
        xor edx, edx
        div ecx
        push ebx
        mov ebx, edi
        cmp edx, edi
        ja L65A3C3
        mov ebx, edx
        L65A3C3:
        mov eax, dword ptr [esi+6Ch]
        test eax, eax
        jz L65A3E0
        mov ecx, dword ptr [esi+70h]
        sub ecx, eax
        mov eax, 2E8BA2E9h
        imul ecx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L65A3E0:
        dec eax
        push eax
        push esi
        mov eax, ebx
        lea edi, [esp+14h]
        call sub_65A2A0
        mov ecx, eax
        cmp ecx, 0FFFFFFFFh
        jnz L65A405
        test ebx, ebx
        jle L65A405
        dec ebx
        push ebx
        push esi
        xor eax, eax
        call sub_65A2A0
        mov ecx, eax
        L65A405:
        cmp ecx, 0FFFFFFFFh
        mov dword ptr dword_80A3B0, ecx
        pop ebx
        jz L65A425
        mov eax, 66666667h
        imul ecx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esi+78h], eax
        L65A425:
        mov ecx, esi
        call sub_659C50
        L65A42C:
        pop edi
        L65A42D:
        add esp, 104h
        ret
    }
}
