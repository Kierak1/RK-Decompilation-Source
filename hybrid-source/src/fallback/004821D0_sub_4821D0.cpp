// Fallback naked assembly for 0x004821D0 (sub_4821D0).
extern "C" void UI_MessageBox();
extern "C" void __alloca_probe();
extern "C" char aErrorSavingScr;
extern "C" char aScriptEditor;
extern "C" int off_80D7A0;
extern "C" void sub_482090();
extern "C" void sub_6DC460();
extern "C" void sub_6DFC10();

extern "C" __declspec(naked) void sub_4821D0()
{
    __asm
    {
        mov eax, 0FFF4h
        call __alloca_probe
        push ebp
        mov ebp, dword ptr [esp+0FFFCh]
        test ebp, ebp
        push esi
        push edi
        mov eax, ebp
        jnz L4821ED
        lea eax, [ebx+74h]
        L4821ED:
        lea ecx, [esp+0Ch]
        push ecx
        push 0Eh
        push eax
        call dword ptr [off_80D7A0]
        mov esi, eax
        mov eax, dword ptr [esp+18h]
        add esp, 0Ch
        test eax, eax
        jnz L482262
        mov edi, dword ptr [ebx+68h]
        push 0FFF0h
        lea edx, [esp+14h]
        push edx
        call sub_6DFC10
        push 0FFF0h
        lea eax, [esp+14h]
        call sub_6DC460
        mov cl, byte ptr [esp+14h]
        add esp, 4
        xor eax, eax
        test cl, cl
        jz L48223E
        L482235:
        mov cl, byte ptr [esp+eax+11h]
        inc eax
        test cl, cl
        jnz L482235
        L48223E:
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+18h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        mov dword ptr [esp+0Ch], eax
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        mov eax, dword ptr [esp+0Ch]
        test eax, eax
        jz L482286
        L482262:
        push 0
        mov edi, offset aErrorSavingScr
        mov ecx, offset aScriptEditor
        call UI_MessageBox
        mov eax, dword ptr [esp+10h]
        add esp, 4
        pop edi
        pop esi
        pop ebp
        add esp, 0FFF4h
        ret 4
        L482286:
        test ebp, ebp
        jnz L482297
        push ebx
        mov byte ptr [ebx+17Ch], 0
        call sub_482090
        L482297:
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        add esp, 0FFF4h
        ret 4
    }
}
