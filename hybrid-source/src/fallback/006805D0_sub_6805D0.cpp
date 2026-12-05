// Fallback naked assembly for 0x006805D0 (sub_6805D0).
extern "C" int SEH_7A007B;
extern "C" void sub_64FCD0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6805D0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        push edi
        push 74h
        mov edi, ecx
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+0Ch], esi
        test esi, esi
        mov dword ptr [esp+18h], 0
        jz L680617
        push 0
        mov eax, 1
        call sub_64FCD0
        mov esi, eax
        jmp L680619
        L680617:
        xor esi, esi
        L680619:
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+88h]
        mov eax, dword ptr [esp+20h]
        mov edx, dword ptr [esi]
        push edi
        push eax
        mov ecx, esi
        call dword ptr [edx+8Ch]
        mov ebx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        or eax, 2
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
