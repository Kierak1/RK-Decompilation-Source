// Fallback naked assembly for 0x0048C090 (sub_48C090).
extern "C" void _sprintf();
extern "C" char aD;
extern "C" int dword_8F3698;
extern "C" int off_80DA64;
extern "C" int off_80DB8C;
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_48C090()
{
    __asm
    {
        sub esp, 80h
        push ebx
        push esi
        mov esi, dword ptr [esp+8Ch]
        mov eax, dword ptr [esi]
        mov ebx, ecx
        mov ecx, dword ptr off_80DB8C
        push edi
        push ecx
        push 6662h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [esi]
        mov edi, eax
        mov eax, dword ptr off_80DA64
        push eax
        push 10h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        test eax, eax
        jz L48C0F5
        mov ecx, dword ptr [ebx+44h]
        test ecx, ecx
        jge L48C0D5
        xor ecx, ecx
        jmp L48C0E2
        L48C0D5:
        mov edx, dword ptr [eax+80h]
        dec edx
        cmp ecx, edx
        jle L48C0E2
        mov ecx, edx
        L48C0E2:
        mov edx, dword ptr [eax]
        mov dword ptr [eax+84h], ecx
        lea ecx, [eax+10h]
        push 1
        push ecx
        mov ecx, eax
        call dword ptr [edx+30h]
        L48C0F5:
        test edi, edi
        jz L48C15C
        cmp dword ptr [ebx+58h], 4
        jnz L48C121
        mov edx, dword ptr dword_8F3698
        push edx
        lea eax, [esp+10h]
        push offset aD
        push eax
        call _sprintf
        mov dword ptr [edi+144h], 0
        jmp L48C141
        L48C121:
        mov ecx, dword ptr dword_8F3698
        push ecx
        lea edx, [esp+10h]
        push offset aD
        push edx
        call _sprintf
        mov dword ptr [edi+144h], 0FFFFFF9Ch
        L48C141:
        add esp, 0Ch
        push 1
        lea eax, [esp+10h]
        push eax
        mov eax, edi
        mov dword ptr [edi+148h], 64h
        call sub_6DFDC0
        L48C15C:
        pop edi
        pop esi
        pop ebx
        add esp, 80h
        ret 4
    }
}
