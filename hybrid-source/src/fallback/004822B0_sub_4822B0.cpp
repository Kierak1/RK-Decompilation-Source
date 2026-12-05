// Fallback naked assembly for 0x004822B0 (sub_4822B0).
extern "C" void UI_MessageBox();
extern "C" void __alloca_probe();
extern "C" char aDialogEditor;
extern "C" char aErrorLoadingIn;
extern "C" int off_80D7A0;
extern "C" int off_80D7DC;
extern "C" void sub_482090();
extern "C" void sub_6DC510();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_4822B0()
{
    __asm
    {
        mov eax, 0FFF8h
        call __alloca_probe
        push ebp
        mov ebp, dword ptr [esp+10000h]
        push edi
        lea eax, [esp+8h]
        push eax
        push 41h
        push ebp
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L482327
        lea eax, [esp+0Ch]
        push eax
        push 0FFF0h
        lea ecx, [esp+18h]
        mov dword ptr [esp+14h], 0
        mov edx, dword ptr [edi]
        push ecx
        mov ecx, edi
        call dword ptr [edx+0Ch]
        mov edx, dword ptr [esp+0Ch]
        mov dword ptr [esp+8h], eax
        mov byte ptr [esp+edx+10h], 0
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        lea eax, [esp+10h]
        call sub_6DC510
        mov eax, dword ptr [esp+8h]
        test eax, eax
        jz L482358
        cmp eax, dword ptr off_80D7DC
        jz L482358
        L482327:
        push 0
        mov edi, offset aErrorLoadingIn
        mov ecx, offset aDialogEditor
        call UI_MessageBox
        mov eax, dword ptr [esi+70h]
        add esp, 4
        push 1
        lea ecx, [esi+74h]
        push ecx
        call sub_6DFDC0
        mov eax, dword ptr [esp+8h]
        pop edi
        pop ebp
        add esp, 0FFF8h
        ret 4
        L482358:
        mov cl, byte ptr [ebp+0]
        test cl, cl
        lea edi, [esi+74h]
        mov eax, edi
        jz L482373
        mov edx, ebp
        sub edx, edi
        L482368:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        test cl, cl
        jnz L482368
        L482373:
        push 1
        mov byte ptr [eax], 0
        mov eax, dword ptr [esi+70h]
        push edi
        call sub_6DFDC0
        mov eax, dword ptr [esi+68h]
        push 1
        lea edx, [esp+14h]
        push edx
        call sub_6DFDC0
        push esi
        mov byte ptr [esi+17Dh], 1
        call sub_482090
        pop edi
        xor eax, eax
        pop ebp
        add esp, 0FFF8h
        ret 4
    }
}
