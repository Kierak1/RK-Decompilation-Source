// Fallback naked assembly for 0x00467E70 (sub_467E70).
extern "C" void __alloca_probe();
extern "C" int dword_8F3730;
extern "C" int off_80D7A0;
extern "C" int off_80DA58;
extern "C" int off_80DB8C;
extern "C" void sub_45AD50();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_467E70()
{
    __asm
    {
        mov eax, 10014h
        call __alloca_probe
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+98h]
        test eax, eax
        jz L467FC9
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push ebp
        push edi
        push ecx
        push 1000603h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [esi]
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 1000606h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 2000609h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 1000611h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr dword_8F3730
        mov ebp, eax
        cmp dword ptr [esi+9Ch], 1
        jnz L467EFB
        add ecx, 7108h
        jmp L467F01
        L467EFB:
        add ecx, 70F4h
        L467F01:
        mov edx, dword ptr [esi+0A0h]
        mov eax, dword ptr [ecx+0Ch]
        add eax, edx
        mov edx, dword ptr [ecx+8]
        cmp edx, eax
        ja L467F15
        sub eax, edx
        L467F15:
        mov ecx, dword ptr [ecx+4]
        mov edi, dword ptr [ecx+eax*4]
        cmp dword ptr [edi+18h], 10h
        jb L467F26
        mov eax, dword ptr [edi+4]
        jmp L467F29
        L467F26:
        lea eax, [edi+4]
        L467F29:
        push 1
        push eax
        mov eax, dword ptr [esp+24h]
        call sub_6DFDC0
        cmp dword ptr [edi+6Ch], 10h
        jb L467F40
        mov eax, dword ptr [edi+58h]
        jmp L467F43
        L467F40:
        lea eax, [edi+58h]
        L467F43:
        push 1
        push eax
        mov eax, dword ptr [esp+1Ch]
        call sub_6DFDC0
        mov cl, byte ptr [edi+70h]
        mov edx, dword ptr [ebp+0]
        xor eax, eax
        test cl, cl
        setnz al
        push 1
        mov ecx, ebp
        push eax
        call dword ptr [edx+70h]
        mov edx, dword ptr [esi+98h]
        lea ecx, [esp+0Ch]
        push ecx
        push 41h
        push edx
        call dword ptr [off_80D7A0]
        add esp, 0Ch
        lea ecx, [esp+10h]
        push ecx
        mov edi, eax
        mov eax, dword ptr [edi]
        push 0FFFFh
        lea edx, [esp+28h]
        push edx
        mov ecx, edi
        call dword ptr [eax+0Ch]
        mov dword ptr [esp+0Ch], eax
        mov eax, dword ptr [esp+10h]
        mov byte ptr [esp+eax+20h], 0
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8]
        push 1
        lea eax, [esp+24h]
        push eax
        mov eax, dword ptr [esp+20h]
        call sub_6DFDC0
        mov eax, esi
        mov byte ptr [esi+94h], 0
        call sub_45AD50
        pop edi
        pop ebp
        L467FC9:
        pop esi
        add esp, 10014h
        ret
    }
}
