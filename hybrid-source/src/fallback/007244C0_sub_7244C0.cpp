// Fallback naked assembly for 0x007244C0 (sub_7244C0).
extern "C" int Name;
extern "C" int SEH_7A007B;
extern "C" int dword_9141C0;
extern "C" int dword_9141C4;
extern "C" int dword_9141C8;
extern "C" int off_7DCD58;
extern "C" void sub_5C8130();
extern "C" void sub_6B8E50();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_7244C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        push 28h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+4h], esi
        xor eax, eax
        cmp esi, eax
        mov dword ptr [esp+10h], eax
        jz L724508
        push ebx
        push 0Ah
        push esi
        mov ebx, 400h
        call sub_6B8E50
        mov dword ptr [esi], offset off_7DCD58
        mov eax, esi
        pop ebx
        L724508:
        mov dword ptr [esp+10h], 0FFFFFFFFh
        push eax
        mov dword ptr dword_9141C0, eax
        call sub_5C8130
        mov edx, dword ptr [eax]
        add esp, 4
        push 1
        push 2000Ah
        mov ecx, eax
        mov dword ptr dword_9141C4, eax
        call dword ptr [edx+64h]
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        call dword ptr [eax+18h]
        mov edx, dword ptr [eax]
        push offset Name
        mov ecx, eax
        mov dword ptr dword_9141C8, eax
        call dword ptr [edx+2Ch]
        mov ecx, dword ptr dword_9141C8
        mov eax, dword ptr [ecx]
        push 80000000h
        push 10001h
        call dword ptr [eax+6Ch]
        mov ecx, dword ptr dword_9141C8
        mov byte ptr [ecx+0Ch], 1
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
