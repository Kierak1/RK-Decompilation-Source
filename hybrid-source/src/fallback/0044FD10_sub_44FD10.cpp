// Fallback naked assembly for 0x0044FD10 (sub_44FD10).
extern "C" int SEH_7A007B;
extern "C" int off_80A0A0;
extern "C" void sub_44FBC0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_44FD10()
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
        push 13Ch
        mov esi, ecx
        call sub_76B750
        mov ebx, eax
        add esp, 4
        mov dword ptr [esp+8h], ebx
        test ebx, ebx
        mov dword ptr [esp+14h], 0
        jz L44FD73
        mov eax, dword ptr [esi]
        push edi
        mov edi, dword ptr [esi+0ACh]
        mov ecx, esi
        call dword ptr [eax+0Ch]
        mov ecx, dword ptr [esi+0B0h]
        push 1
        push ecx
        push edi
        add eax, 8
        mov eax, dword ptr [eax+0Ch]
        push esi
        push ebx
        mov ecx, eax
        call sub_44FBC0
        pop edi
        jmp L44FD75
        L44FD73:
        xor eax, eax
        L44FD75:
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov dl, byte ptr [esi+28h]
        test dl, dl
        lea ecx, [esi+28h]
        mov dword ptr [esi+0A8h], eax
        jz L44FDAC
        mov edx, dword ptr [eax]
        push offset off_80A0A0
        push 0
        push 0
        push ecx
        mov ecx, eax
        call dword ptr [edx+84h]
        mov ecx, dword ptr [esi+0A8h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+64h]
        L44FDAC:
        mov ecx, dword ptr [esp+0Ch]
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
