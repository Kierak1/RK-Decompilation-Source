// Fallback naked assembly for 0x00483660 (sub_483660).
extern "C" void UI_MessageBox();
extern "C" void __alloca_probe();
extern "C" char aAControlWithTh;
extern "C" char aDialogEditor;
extern "C" char aTheRelativeToA;
extern "C" void j__atol();
extern "C" int off_80DB8C;
extern "C" void sub_4824F0();
extern "C" void sub_482B80();
extern "C" void sub_483080();
extern "C" void sub_6DBDD0();
extern "C" void sub_6DFC10();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_483660()
{
    __asm
    {
        mov eax, 10200h
        call __alloca_probe
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [ebx]
        push ebp
        push esi
        push edi
        push ecx
        push 5002h
        mov ecx, ebx
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [ebx]
        mov esi, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 5003h
        mov ecx, ebx
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebx]
        mov ebp, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 5004h
        mov ecx, ebx
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebx]
        mov dword ptr [esp+0Ch], eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 5005h
        mov ecx, ebx
        call dword ptr [edx+7Ch]
        push 100h
        lea ecx, [esp+14h]
        push ecx
        mov edi, eax
        call sub_6DFC10
        push 100h
        lea edx, [esp+114h]
        push edx
        mov edi, esi
        call sub_6DFC10
        mov ecx, 20100h
        mov eax, ebx
        call sub_6DBDD0
        dec eax
        mov dword ptr [esp+210h], eax
        push 100h
        lea eax, [esp+220h]
        push eax
        mov edi, ebp
        call sub_6DFC10
        lea ecx, [esp+21Ch]
        push ecx
        call j__atol
        mov edi, dword ptr [esp+10h]
        add esp, 4
        push 100h
        lea edx, [esp+220h]
        push edx
        mov word ptr [esp+21Ch], ax
        call sub_6DFC10
        lea eax, [esp+21Ch]
        push eax
        call j__atol
        mov cl, byte ptr [esp+14h]
        mov dword ptr [esp+21Ch], eax
        add esp, 4
        xor eax, eax
        test cl, cl
        jz L48381B
        mov edi, edi
        L483760:
        mov cl, byte ptr [esp+eax+11h]
        inc eax
        test cl, cl
        jnz L483760
        test eax, eax
        jz L48381B
        mov cl, byte ptr [esp+110h]
        xor eax, eax
        test cl, cl
        jz L48381B
        L483782:
        mov cl, byte ptr [esp+eax+111h]
        inc eax
        test cl, cl
        jnz L483782
        test eax, eax
        jz L48381B
        mov edi, dword ptr [ebx+68h]
        push 0FFF0h
        lea ecx, [esp+220h]
        push ecx
        call sub_6DFC10
        lea edx, [esp+21Ch]
        push edx
        lea esi, [esp+14h]
        call sub_482B80
        add esp, 4
        test eax, eax
        jz L4837CA
        mov edi, offset aAControlWithTh
        jmp L483820
        L4837CA:
        mov eax, dword ptr [esp+10210h]
        mov ecx, dword ptr [ebx+174h]
        push eax
        push ecx
        lea edx, [esp+18h]
        push edx
        lea eax, [ebx+74h]
        push eax
        lea ecx, [esp+22Ch]
        push ecx
        call sub_483080
        add esp, 14h
        push 1
        lea edx, [esp+220h]
        mov esi, eax
        mov eax, dword ptr [ebx+68h]
        push edx
        call sub_6DFDC0
        mov edi, ebx
        call sub_4824F0
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        add esp, 10200h
        ret 4
        L48381B:
        mov edi, offset aTheRelativeToA
        L483820:
        mov ecx, offset aDialogEditor
        push 0
        call UI_MessageBox
        add esp, 4
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        add esp, 10200h
        ret 4
    }
}
