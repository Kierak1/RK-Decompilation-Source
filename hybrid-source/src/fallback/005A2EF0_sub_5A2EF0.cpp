// Fallback naked assembly for 0x005A2EF0 (sub_5A2EF0).
extern "C" void j__free();
extern "C" void sub_5B2ED0();
extern "C" void sub_5B3450();

extern "C" __declspec(naked) void sub_5A2EF0()
{
    __asm
    {
        mov eax, dword ptr [eax+8]
        sub esp, 20h
        push ebx
        push esi
        mov ebx, ecx
        push edi
        lea esi, [eax+8]
        mov ecx, 8
        lea edi, [esp+0Ch]
        rep movsd
        cmp eax, dword ptr [ebx+388h]
        jz L5A2F36
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        mov dword ptr [ecx], edx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        push eax
        mov dword ptr [ecx+4], edx
        call j__free
        mov eax, dword ptr [ebx+38Ch]
        add esp, 4
        dec eax
        mov dword ptr [ebx+38Ch], eax
        L5A2F36:
        mov eax, dword ptr [esp+0Ch]
        cmp dword ptr [eax+18h], 10h
        jb L5A2F45
        mov eax, dword ptr [eax+4]
        jmp L5A2F48
        L5A2F45:
        add eax, 4
        L5A2F48:
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [esp+14h]
        push 1
        push ecx
        mov ecx, dword ptr [esp+18h]
        push edx
        push ecx
        push eax
        add ebx, 374h
        push ebx
        call sub_5B3450
        call sub_5B2ED0
        pop edi
        pop esi
        pop ebx
        add esp, 20h
        ret
    }
}
