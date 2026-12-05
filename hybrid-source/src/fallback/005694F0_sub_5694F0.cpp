// Fallback naked assembly for 0x005694F0 (sub_5694F0).
extern "C" void sub_41A1E0();
extern "C" void sub_5765C0();

extern "C" __declspec(naked) void sub_5694F0()
{
    __asm
    {
        sub esp, 8
        push ebx
        push esi
        mov ebx, ecx
        test ebx, ebx
        push edi
        mov edi, eax
        jz L56955E
        mov edi, edi
        L569500:
        lea esi, [ebx+844h]
        mov eax, esi
        call sub_5765C0
        cmp eax, dword ptr [esi+4]
        mov dword ptr [esp+0Ch], eax
        jz L56953F
        cmp dword ptr [eax+24h], 10h
        mov ecx, dword ptr [eax+20h]
        jb L569524
        mov eax, dword ptr [eax+10h]
        jmp L569527
        L569524:
        add eax, 10h
        L569527:
        push ecx
        push eax
        mov eax, dword ptr [edi+14h]
        push 0
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jl L56953F
        lea eax, [esp+0Ch]
        jmp L56954A
        L56953F:
        mov eax, dword ptr [esi+4]
        mov dword ptr [esp+10h], eax
        lea eax, [esp+10h]
        L56954A:
        mov eax, dword ptr [eax]
        cmp eax, dword ptr [ebx+848h]
        jnz L569567
        mov ebx, dword ptr [ebx+90h]
        test ebx, ebx
        jnz L569500
        L56955E:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 8
        ret
        L569567:
        pop edi
        pop esi
        add eax, 28h
        pop ebx
        add esp, 8
        ret
    }
}
