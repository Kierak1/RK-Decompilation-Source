// Fallback naked assembly for 0x005D8980 (sub_5D8980).
extern "C" void __stricmp();
extern "C" char aProcessingRleI;
extern "C" char aRle;
extern "C" char aRleConversionF;
extern "C" char aRleIsNotARleS;
extern "C" unsigned char byte_7CFDA0;
extern "C" int dword_7CFD9C;
extern "C" int off_80981C;
extern "C" void sub_5D8150();
extern "C" void sub_5D83B0();
extern "C" void sub_69E340();
extern "C" int unk_A734C0;

extern "C" __declspec(naked) void sub_5D8980()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        mov eax, ebp
        lea edx, [eax+1]
        align 16
        L5D8990:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L5D8990
        sub eax, edx
        cmp eax, 4
        jl L5D8A73
        push esi
        lea eax, [eax+ebp-4]
        push offset aRle
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5D8A72
        lea ecx, [esp+0Ch]
        push ecx
        push ebp
        mov dword ptr [esp+14h], eax
        call sub_5D83B0
        add esp, 8
        test eax, eax
        jz L5D89E8
        push ebp
        push offset aRleConversionF
        call sub_69E340
        add esp, 8
        pop esi
        xor eax, eax
        pop ebp
        ret 4
        L5D89E8:
        mov esi, dword ptr [esp+0Ch]
        test esi, esi
        jz L5D8A01
        mov eax, dword ptr off_80981C
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+4]
        test eax, eax
        jnz L5D8A16
        L5D8A01:
        push ebp
        push offset aRleIsNotARleS
        call sub_69E340
        add esp, 8
        pop esi
        xor eax, eax
        pop ebp
        ret 4
        L5D8A16:
        mov edx, offset unk_A734C0
        mov eax, ebp
        sub edx, ebp
        nop
        L5D8A20:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L5D8A20
        push ebx
        push edi
        mov edi, offset unk_A734C0
        dec edi
        L5D8A32:
        mov al, byte ptr [edi+1]
        inc edi
        test al, al
        jnz L5D8A32
        mov ecx, dword ptr dword_7CFD9C
        mov dl, byte ptr byte_7CFDA0
        mov dword ptr [edi], ecx
        mov byte ptr [edi+4], dl
        mov bl, 1
        mov edi, esi
        mov ecx, offset unk_A734C0
        call sub_5D8150
        push ebp
        push offset aProcessingRleI
        call sub_69E340
        mov eax, dword ptr [esi]
        add esp, 8
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        pop edi
        pop ebx
        L5D8A72:
        pop esi
        L5D8A73:
        xor eax, eax
        pop ebp
        ret 4
    }
}
