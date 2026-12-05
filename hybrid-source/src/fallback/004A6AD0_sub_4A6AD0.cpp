// Fallback naked assembly for 0x004A6AD0 (sub_4A6AD0).
extern "C" void UI_MessageBox();
extern "C" void __alloca_probe();
extern "C" char aErrorSavingScr;
extern "C" char aScriptEditor;
extern "C" void sub_4A67A0();
extern "C" void sub_4A69A0();
extern "C" void sub_6DFC10();

extern "C" __declspec(naked) void sub_4A6AD0()
{
    __asm
    {
        mov eax, 3F44h
        call __alloca_probe
        mov eax, dword ptr [ebx+78h]
        cmp eax, 0FFFFFFFFh
        jnz L4A6AEB
        xor eax, eax
        add esp, 3F44h
        ret
        L4A6AEB:
        push esi
        push edi
        lea ecx, [esp+8h]
        push ecx
        push 0Eh
        push eax
        mov edi, ebx
        call sub_4A69A0
        mov esi, eax
        mov eax, dword ptr [esp+8h]
        test eax, eax
        jnz L4A6B45
        mov edi, dword ptr [ebx+68h]
        push 3F40h
        lea edx, [esp+10h]
        push edx
        call sub_6DFC10
        mov eax, dword ptr [ebx+68h]
        mov eax, dword ptr [eax+0A8h]
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+14h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        mov dword ptr [esp+8h], eax
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        mov eax, dword ptr [esp+8h]
        test eax, eax
        jz L4A6B66
        L4A6B45:
        push 0
        mov edi, offset aErrorSavingScr
        mov ecx, offset aScriptEditor
        call UI_MessageBox
        mov eax, dword ptr [esp+0Ch]
        add esp, 4
        pop edi
        pop esi
        add esp, 3F44h
        ret
        L4A6B66:
        mov edi, ebx
        mov byte ptr [ebx+7Ch], 0
        call sub_4A67A0
        pop edi
        xor eax, eax
        pop esi
        add esp, 3F44h
        ret
    }
}
