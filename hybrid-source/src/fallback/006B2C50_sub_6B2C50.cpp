// Fallback naked assembly for 0x006B2C50 (sub_6B2C50).
extern "C" int SEH_79DB26;
extern "C" char aLzis;
extern "C" char aLzss;
extern "C" int dword_913BAC;
extern "C" void sub_6B2DF0();
extern "C" void sub_6B2EC0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6B2C50()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov ecx, dword ptr [esp+4h]
        push 0FFFFFFFFh
        push offset SEH_79DB26
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        mov ebx, dword ptr [esp+20h]
        push edi
        push eax
        push ebx
        push ecx
        call dword ptr [dword_913BAC]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jnz L6B2C99
        pop edi
        pop ebx
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
        L6B2C99:
        test bl, 1
        jz $+228
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+20h]
        cmp eax, 4
        jb $+212
        mov eax, dword ptr [edi]
        push 0
        push 4
        push 0
        lea ecx, [esp+14h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+10h]
        test eax, eax
        jnz $+186
        lea eax, [esp+8h]
        mov ecx, dword ptr [eax]
        mov edx, offset aLzss
        cmp ecx, dword ptr [edx]
        push esi
        jnz L6B2D2B
        push 48h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+10h], esi
        test esi, esi
        mov dword ptr [esp+1Ch], 0
        jz L6B2D15
        mov al, 1
        mov ecx, edi
        call sub_6B2DF0
        pop esi
        mov edi, eax
        pop edi
        pop ebx
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
        L6B2D15:
        xor eax, eax
        L6B2D17:
        pop esi
        mov edi, eax
        pop edi
        pop ebx
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
        L6B2D2B:
        lea eax, [esp+0Ch]
        mov ecx, dword ptr [eax]
        mov edx, offset aLzis
        cmp ecx, dword ptr [edx]
        jnz L6B2D61
        push 48h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+10h], esi
        test esi, esi
        mov dword ptr [esp+1Ch], 1
        jz L6B2D15
        mov al, 1
        mov ecx, edi
        call sub_6B2EC0
        jmp L6B2D17
        L6B2D61:
        mov edx, dword ptr [edi]
        push 0
        push 0
        mov ecx, edi
        call dword ptr [edx+1Ch]
        pop esi
        mov eax, edi
        pop edi
        pop ebx
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
        L6B2D80:
        mov eax, dword ptr [edi]
        push 0
        push 0
        mov ecx, edi
        call dword ptr [eax+1Ch]
        mov ecx, dword ptr [esp+10h]
        mov eax, edi
        pop edi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
    }
}
