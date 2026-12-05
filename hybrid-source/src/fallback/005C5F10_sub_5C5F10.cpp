// Fallback naked assembly for 0x005C5F10 (sub_5C5F10).
extern "C" int Caption;
extern "C" void Direct3DCreate8();
extern "C" int ExitProcess;
extern "C" int MessageBoxA;
extern "C" int SEH_7A007B;
extern "C" int Text;
extern "C" void sub_5C5E80();
extern "C" void sub_5C60A0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5C5F10()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push edi
        mov edi, ecx
        mov al, byte ptr [edi+2A491h]
        test al, al
        jnz L5C5F85
        push 0DCh
        call Direct3DCreate8
        test eax, eax
        mov dword ptr [edi+48h], eax
        jz L5C5FBB
        push edi
        call sub_5C60A0
        test eax, eax
        jz L5C5F7E
        mov eax, dword ptr [edi+48h]
        test eax, eax
        jz L5C5F5B
        mov ecx, dword ptr [eax]
        push eax
        call dword ptr [ecx+8]
        L5C5F5B:
        push 0
        push offset Caption
        push offset Text
        push 0
        mov dword ptr [edi+48h], 0
        call dword ptr [MessageBoxA]
        push 0
        call dword ptr [ExitProcess]
        L5C5F7E:
        mov byte ptr [edi+2A491h], 1
        L5C5F85:
        push 4D0h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+4h], eax
        test eax, eax
        mov dword ptr [esp+10h], 0
        jz L5C5FBB
        push esi
        mov esi, eax
        call sub_5C5E80
        pop esi
        pop edi
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L5C5FBB:
        mov ecx, dword ptr [esp+8h]
        xor eax, eax
        pop edi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
