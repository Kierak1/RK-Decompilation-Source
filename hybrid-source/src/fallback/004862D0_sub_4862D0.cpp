// Fallback naked assembly for 0x004862D0 (sub_4862D0).
extern "C" int SEH_7A159B;
extern "C" int dword_8F3690;
extern "C" int dword_8F36A0;
extern "C" int dword_903A68;
extern "C" int dword_903B04;
extern "C" void sub_46A0C0();
extern "C" void sub_499F60();
extern "C" void sub_5DA5E0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4862D0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A159B
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        mov bl, byte ptr [esp+14h]
        test bl, 1
        push esi
        push edi
        jz L486321
        mov al, byte ptr [esp+20h]
        test al, al
        jz L486302
        test byte ptr dword_8F3690, 1
        jz L486321
        L486302:
        mov ecx, dword ptr dword_8F36A0
        mov esi, dword ptr [ecx]
        push 1
        mov edi, ecx
        call dword ptr [esi+0Ch]
        or eax, 2
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        and dword ptr dword_8F3690, 0FFFFFFFEh
        L486321:
        test bl, 2
        jz L486399
        mov al, byte ptr [esp+20h]
        test al, al
        jz L486337
        test byte ptr dword_8F3690, 2
        jz L486399
        L486337:
        mov ecx, dword ptr dword_903A68
        test ecx, ecx
        jnz L486380
        push 9Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+1Ch], eax
        test eax, eax
        mov dword ptr [esp+14h], 0
        jz L48636E
        mov ecx, dword ptr dword_903B04
        push 1
        push eax
        call sub_5DA5E0
        jmp L486370
        L48636E:
        xor eax, eax
        L486370:
        mov ecx, eax
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov dword ptr dword_903A68, ecx
        L486380:
        mov esi, dword ptr [ecx]
        push 1
        mov edi, ecx
        call dword ptr [esi+0Ch]
        or eax, 2
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        and dword ptr dword_8F3690, 0FFFFFFFDh
        L486399:
        test bl, 4
        jz L4863C0
        mov al, byte ptr [esp+20h]
        test al, al
        jz L4863AF
        test byte ptr dword_8F3690, 4
        jz L4863C0
        L4863AF:
        call sub_46A0C0
        call sub_499F60
        and dword ptr dword_8F3690, 0FFFFFFFBh
        L4863C0:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret
    }
}
