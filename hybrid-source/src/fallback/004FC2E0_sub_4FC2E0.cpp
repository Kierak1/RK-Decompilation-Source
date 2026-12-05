// Fallback naked assembly for 0x004FC2E0 (sub_4FC2E0).
extern "C" int SEH_7A3226;
extern "C" void __ltoa();
extern "C" char aIsfinished;
extern "C" unsigned char byte_8F3734;
extern "C" int dword_8E2944;
extern "C" int dword_8F371C;
extern "C" int dword_8F3720;
extern "C" int dword_8F3730;
extern "C" int dword_90383C;
extern "C" int dword_903A84;
extern "C" int dword_903AF0;
extern "C" int dword_903B04;
extern "C" void j__free();
extern "C" void sub_409020();
extern "C" void sub_4090C0();
extern "C" void sub_5B6910();
extern "C" void sub_5E8A10();
extern "C" void sub_62B940();
extern "C" unsigned short word_7B9630;

extern "C" __declspec(naked) void sub_4FC2E0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A3226
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0B8h
        mov ecx, dword ptr dword_903AF0
        mov eax, dword ptr [ecx]
        push ebp
        mov ebp, dword ptr [esp+0CCh]
        push esi
        push edi
        push 9
        call dword ptr [eax+18h]
        lea ecx, [ebp+138h]
        push ecx
        mov ecx, offset word_7B9630
        lea esi, [esp+10h]
        mov byte ptr [ebp+23Ch], 1
        call sub_409020
        push eax
        mov edi, offset aIsfinished
        lea esi, [esp+30h]
        mov dword ptr [esp+0D4h], 0
        call sub_4090C0
        add esp, 8
        mov byte ptr [esp+0CCh], 1
        cmp dword ptr [eax+18h], 10h
        jb L4FC35E
        mov edi, dword ptr [eax+4]
        jmp L4FC361
        L4FC35E:
        lea edi, [eax+4]
        L4FC361:
        mov esi, dword ptr dword_8E2944
        push 0Ah
        lea edx, [esp+48h]
        push edx
        push 1
        call __ltoa
        add esp, 0Ch
        push edi
        lea edi, [esp+48h]
        mov ecx, esi
        call sub_62B940
        cmp dword ptr [esp+40h], 10h
        jb L4FC398
        mov eax, dword ptr [esp+2Ch]
        push eax
        call j__free
        add esp, 4
        L4FC398:
        mov dword ptr [esp+0CCh], 0FFFFFFFFh
        mov eax, dword ptr [esp+24h]
        xor edi, edi
        cmp eax, 10h
        mov esi, 0Fh
        mov dword ptr [esp+40h], esi
        mov dword ptr [esp+3Ch], edi
        mov byte ptr [esp+2Ch], 0
        jb L4FC3CD
        mov ecx, dword ptr [esp+10h]
        push ecx
        call j__free
        add esp, 4
        L4FC3CD:
        mov ecx, dword ptr dword_8F3720
        cmp ecx, edi
        mov dword ptr [esp+24h], esi
        mov dword ptr [esp+20h], edi
        mov byte ptr [esp+10h], 0
        mov dword ptr dword_8F3720, edi
        jz L4FC3EF
        mov edx, dword ptr [ecx]
        call dword ptr [edx+64h]
        L4FC3EF:
        mov al, byte ptr [ebp+12Ch]
        test al, al
        jz L4FC405
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx]
        push edi
        call dword ptr [eax+4Ch]
        L4FC405:
        mov cl, byte ptr [ebp+12Dh]
        mov byte ptr byte_8F3734, cl
        mov al, byte ptr [ebp+12Eh]
        test al, al
        jnz L4FC44E
        mov edx, dword ptr dword_8F3730
        mov eax, dword ptr [edx+4BCh]
        cmp dword ptr [eax+3E8h], 1
        jnz L4FC44E
        mov edi, dword ptr dword_90383C
        mov byte ptr [edi+58h], 0
        call sub_5B6910
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push 0
        call dword ptr [edx+6Ch]
        xor edi, edi
        L4FC44E:
        mov dword ptr dword_8F371C, edi
        mov byte ptr [ebp+12Fh], 1
        xor esi, esi
        align 16
        L4FC460:
        mov eax, dword ptr [ebp+198h]
        cmp eax, edi
        jz L4FC4A3
        mov ecx, dword ptr [ebp+19Ch]
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp esi, eax
        jnb L4FC4A3
        mov eax, dword ptr [ebp+1C0h]
        mov ecx, dword ptr [eax+esi*4]
        cmp ecx, edi
        lea eax, [eax+esi*4]
        jz L4FC4A0
        mov eax, ecx
        mov edx, dword ptr [eax]
        call dword ptr [edx+64h]
        L4FC4A0:
        inc esi
        jmp L4FC460
        L4FC4A3:
        mov al, byte ptr [ebp+190h]
        test al, al
        jz L4FC4C2
        mov ecx, dword ptr dword_903A84
        push 1
        push edi
        add ebp, 20Ch
        push ebp
        call sub_5E8A10
        L4FC4C2:
        mov ecx, dword ptr [esp+0C4h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 0C4h
        ret 4
    }
}
