// Fallback naked assembly for 0x0050C280 (sub_50C280).
extern "C" void Prof_Scope();
extern "C" int SEH_7A2C2B;
extern "C" char aDefault;
extern "C" char aWait;
extern "C" unsigned char byte_90384C;
extern "C" unsigned char byte_9141D5;
extern "C" unsigned char byte_9141F4;
extern "C" int dword_8E50C0;
extern "C" int dword_8F3730;
extern "C" int dword_8F3744;
extern "C" int dword_903B04;
extern "C" int dword_913E58;
extern "C" int dword_9141C4;
extern "C" int dword_9141C8;
extern "C" int off_809440;
extern "C" int off_8095A0;
extern "C" void sub_5C75E0();
extern "C" void sub_6746B0();
extern "C" void sub_69F340();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_50C280()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A2C2B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0Ch
        mov eax, dword ptr dword_8E50C0
        push eax
        mov ecx, offset aDefault
        call Prof_Scope
        push 7Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+14h], 0
        jz L50C2D1
        mov ecx, dword ptr dword_903B04
        push 1
        push eax
        call sub_6746B0
        jmp L50C2D3
        L50C2D1:
        xor eax, eax
        L50C2D3:
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push esi
        mov dword ptr dword_8F3744, eax
        push edi
        lea eax, [esp+0Ch]
        push eax
        call dword ptr [edx+4]
        mov ecx, dword ptr dword_8F3744
        mov edx, dword ptr [ecx]
        push 0
        push 1
        lea eax, [esp+14h]
        push eax
        call dword ptr [edx+8]
        mov ecx, dword ptr dword_8F3744
        mov edx, dword ptr [ecx]
        call dword ptr [edx+64h]
        mov ecx, dword ptr dword_8F3744
        mov esi, dword ptr [ecx]
        push 1
        mov edi, ecx
        call dword ptr [esi+0Ch]
        or eax, 402h
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        mov eax, dword ptr dword_8F3744
        mov ecx, dword ptr dword_903B04
        push 1
        call sub_69F340
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr dword_8F3744
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+78h]
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0Ch]
        test al, al
        pop edi
        pop esi
        jz L50C3CE
        L50C360:
        mov ecx, dword ptr dword_913E58
        test ecx, ecx
        jz L50C36F
        mov edx, dword ptr [ecx]
        call dword ptr [edx+4]
        L50C36F:
        mov eax, dword ptr dword_8F3744
        mov cl, byte ptr [eax+70h]
        test cl, cl
        jnz L50C3D3
        mov ecx, dword ptr dword_8F3730
        mov dl, byte ptr [ecx+50h]
        test dl, dl
        jz L50C392
        mov cl, byte ptr byte_9141F4
        test cl, cl
        jz L50C396
        L50C392:
        mov byte ptr [eax+70h], 1
        L50C396:
        mov al, byte ptr byte_90384C
        test al, al
        jnz L50C3BF
        mov ecx, dword ptr dword_9141C8
        test ecx, ecx
        jz L50C3BF
        mov eax, dword ptr off_8095A0
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L50C3BF
        push 0
        call sub_5C75E0
        L50C3BF:
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        test al, al
        jnz L50C360
        L50C3CE:
        mov eax, dword ptr dword_8F3744
        L50C3D3:
        mov cl, byte ptr [eax+71h]
        test cl, cl
        jnz L50C3FB
        mov eax, dword ptr dword_8E50C0
        push eax
        mov ecx, offset aWait
        call Prof_Scope
        xor eax, eax
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr fs:[0], ecx
        add esp, 18h
        ret
        L50C3FB:
        mov ecx, dword ptr [esp+0Ch]
        mov eax, dword ptr off_809440
        mov byte ptr byte_9141D5, 1
        mov dword ptr fs:[0], ecx
        add esp, 18h
        ret
    }
}
