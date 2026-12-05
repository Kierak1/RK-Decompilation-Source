// Fallback naked assembly for 0x0052F680 (sub_52F680).
extern "C" int SEH_792798;
extern "C" int off_80D7A0;
extern "C" void sub_6B8180();

extern "C" __declspec(naked) void sub_52F680()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_792798
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push esi
        lea eax, [esp+8h]
        push eax
        push 41h
        push ecx
        call dword ptr [off_80D7A0]
        add esp, 0Ch
        mov esi, eax
        mov eax, dword ptr [esp+8h]
        test eax, eax
        jz L52F6E1
        test esi, esi
        push edi
        mov edi, eax
        mov dword ptr [esp+18h], 0FFFFFFFFh
        jz L52F6CC
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        L52F6CC:
        mov eax, edi
        pop edi
        pop esi
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret 4
        L52F6E1:
        mov eax, dword ptr [esp+1Ch]
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [eax+7Ch]
        mov edx, dword ptr [eax+70h]
        add eax, 68h
        shl ecx, 4
        shr ecx, 6
        imul ecx, dword ptr [eax+10h]
        shr ecx, 9
        push ecx
        push 0
        push edx
        call sub_6B8180
        add esp, 0Ch
        test esi, esi
        mov dword ptr [esp+14h], 0FFFFFFFFh
        jz L52F71F
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        L52F71F:
        mov ecx, dword ptr [esp+0Ch]
        xor eax, eax
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret 4
    }
}
