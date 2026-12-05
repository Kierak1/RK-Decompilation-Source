// Fallback naked assembly for 0x00688D00 (sub_688D00).
extern "C" int dword_903AF0;
extern "C" int dword_903B0C;
extern "C" int off_80DA7C;
extern "C" void sub_62ED70();
extern "C" void sub_6857F0();
extern "C" void sub_686360();

extern "C" __declspec(naked) void sub_688D00()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        mov eax, dword ptr [ebx+10h]
        cmp eax, 10h
        push esi
        push edi
        mov esi, ecx
        jz L688DDF
        cmp eax, 12345604h
        jz L688D80
        cmp eax, 1A000004h
        jnz L688D72
        mov eax, dword ptr [ebx+14h]
        mov ecx, dword ptr [esi+80h]
        inc eax
        cmp ecx, eax
        jz L688D72
        mov dword ptr [esi+80h], eax
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+88h]
        mov eax, dword ptr off_80DA7C
        mov edx, dword ptr [esi]
        push eax
        push 1015h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [eax]
        mov ecx, 1
        push ecx
        push 0
        push ecx
        push 0
        mov ecx, eax
        call dword ptr [edx+88h]
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+98h]
        L688D72:
        push ebx
        mov ecx, esi
        call sub_686360
        pop edi
        pop esi
        pop ebx
        ret 4
        L688D80:
        cmp dword ptr [ebx+14h], 1001h
        jnz L688D72
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+9Ch]
        mov edi, eax
        mov ecx, edi
        call sub_6857F0
        test edi, edi
        jnz L688D72
        mov eax, dword ptr dword_903B0C
        test eax, eax
        mov ecx, 1
        jz L688DB1
        mov dword ptr [eax+70h], ecx
        L688DB1:
        cmp dword ptr [esi+84h], ecx
        jnz L688DC4
        mov edi, dword ptr dword_903AF0
        call sub_62ED70
        L688DC4:
        mov eax, dword ptr [esi]
        push 0
        mov ecx, esi
        mov dword ptr [esi+84h], 0
        call dword ptr [eax+6Ch]
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret 4
        L688DDF:
        mov eax, dword ptr [ebx+0Ch]
        test eax, eax
        jz L688D72
        mov ecx, eax
        mov edx, dword ptr [ecx]
        call dword ptr [edx+1Ch]
        cmp eax, 1015h
        jnz L688D72
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+9Ch]
        mov edi, eax
        mov ecx, edi
        call sub_6857F0
        test edi, edi
        jnz L688D72
        mov eax, dword ptr dword_903B0C
        test eax, eax
        mov ecx, 1
        jz L688E24
        mov dword ptr [eax+70h], ecx
        L688E24:
        cmp dword ptr [esi+84h], ecx
        jnz L688E37
        mov edi, dword ptr dword_903AF0
        call sub_62ED70
        L688E37:
        mov edx, dword ptr [esi]
        push 0
        mov ecx, esi
        mov dword ptr [esi+84h], 0
        call dword ptr [edx+6Ch]
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret 4
    }
}
