// Fallback naked assembly for 0x00486110 (sub_486110).
extern "C" int SEH_7A159B;
extern "C" int dword_8F3690;
extern "C" int dword_8F36A0;
extern "C" int dword_903A68;
extern "C" int dword_903B04;
extern "C" void sub_46A100();
extern "C" void sub_4862D0();
extern "C" void sub_499FA0();
extern "C" void sub_5DA5E0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_486110()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A159B
        push eax
        mov al, byte ptr [esp+10h]
        test al, al
        mov dword ptr fs:[0], esp
        push esi
        push edi
        jnz $+234
        test bl, 1
        jz L486165
        mov ecx, dword ptr dword_8F36A0
        test byte ptr [ecx+28h], 2
        mov esi, dword ptr [ecx]
        push 1
        mov edi, ecx
        jz L486152
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFFFDh
        jmp L486158
        L486152:
        call dword ptr [esi+0Ch]
        or eax, 2
        L486158:
        mov ecx, edi
        push eax
        call dword ptr [esi+10h]
        and dword ptr dword_8F3690, 0FFFFFFFEh
        L486165:
        test bl, 2
        jz $+337
        mov ecx, dword ptr dword_903A68
        test ecx, ecx
        jz L48618C
        test byte ptr [ecx+28h], 2
        mov esi, dword ptr [ecx]
        push 1
        mov edi, ecx
        jz L4861F3
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFFFDh
        jmp L4861F9
        L48618C:
        push 9Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+18h], eax
        test eax, eax
        mov dword ptr [esp+10h], 0
        jz L4861D4
        mov ecx, dword ptr dword_903B04
        push 1
        push eax
        call sub_5DA5E0
        mov dword ptr dword_903A68, eax
        and dword ptr dword_8F3690, 0FFFFFFFDh
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        add esp, 0Ch
        ret
        L4861D4:
        xor eax, eax
        mov dword ptr dword_903A68, eax
        and dword ptr dword_8F3690, 0FFFFFFFDh
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        add esp, 0Ch
        ret
        L4861F3:
        call dword ptr [esi+0Ch]
        or eax, 2
        L4861F9:
        mov ecx, edi
        push eax
        call dword ptr [esi+10h]
        and dword ptr dword_8F3690, 0FFFFFFFDh
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        add esp, 0Ch
        ret
        L486217:
        mov eax, dword ptr dword_8F3690
        test eax, eax
        jz L48623C
        push 1
        push ebx
        call sub_4862D0
        add esp, 8
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        add esp, 0Ch
        ret
        L48623C:
        test bl, 1
        jz L48626D
        mov ecx, dword ptr dword_8F36A0
        test ecx, ecx
        jz L48626D
        test byte ptr [ecx+28h], 2
        jz L48626D
        mov esi, dword ptr [ecx]
        push 1
        mov dword ptr dword_8F3690, 1
        mov edi, ecx
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        L48626D:
        test bl, 2
        jz L4862A3
        mov ecx, dword ptr dword_903A68
        test ecx, ecx
        jz L4862A3
        test byte ptr [ecx+28h], 2
        jz L4862A3
        mov edx, dword ptr dword_8F3690
        mov esi, dword ptr [ecx]
        or edx, 2
        push 1
        mov dword ptr dword_8F3690, edx
        mov edi, ecx
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        L4862A3:
        test bl, 4
        jz L4862B9
        or dword ptr dword_8F3690, 4
        call sub_46A100
        call sub_499FA0
        L4862B9:
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret
    }
}
