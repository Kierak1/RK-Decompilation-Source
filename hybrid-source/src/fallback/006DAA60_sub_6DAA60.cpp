// Fallback naked assembly for 0x006DAA60 (sub_6DAA60).
extern "C" int SEH_7A2C2B;
extern "C" unsigned char byte_8F368C;
extern "C" unsigned char byte_90384C;
extern "C" int dword_903B04;
extern "C" int dword_9141C8;
extern "C" int off_8095A0;
extern "C" int off_80DB8C;
extern "C" void sub_45F990();
extern "C" void sub_5C75E0();
extern "C" void sub_67FB10();
extern "C" void sub_69F340();
extern "C" void sub_6DA950();
extern "C" void sub_6DFDC0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6DAA60()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A2C2B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 10h
        push ebx
        push esi
        push edi
        push 74h
        mov ebx, ecx
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+10h], esi
        test esi, esi
        mov dword ptr [esp+24h], 0
        jz L6DAAB2
        mov eax, dword ptr [esp+40h]
        mov ecx, dword ptr dword_903B04
        push eax
        mov eax, 1
        call sub_6DA950
        mov esi, eax
        jmp L6DAAB4
        L6DAAB2:
        xor esi, esi
        L6DAAB4:
        mov eax, dword ptr [esp+3Ch]
        mov ecx, dword ptr [esp+2Ch]
        push ebp
        push eax
        push 0
        push 0
        mov dword ptr [esp+34h], 0FFFFFFFFh
        mov edx, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [edx+84h]
        push 75EEh
        push 1007Fh
        mov edx, 75EFh
        call sub_67FB10
        mov edx, dword ptr [esi]
        add esp, 8
        mov ecx, esi
        call dword ptr [edx+64h]
        mov eax, dword ptr [esi+10h]
        mov dword ptr [esp+18h], eax
        mov ecx, dword ptr [esi+14h]
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr dword_903B04
        movsx edx, word ptr [ecx+10h]
        movsx eax, word ptr [ecx+14h]
        add eax, edx
        cdq
        sub eax, edx
        sar eax, 1
        mov word ptr [esp+14h], ax
        movsx eax, word ptr [ecx+16h]
        movsx ecx, word ptr [ecx+12h]
        add eax, ecx
        cdq
        sub eax, edx
        lea edx, [esp+14h]
        sar eax, 1
        push edx
        lea ecx, [esp+1Ch]
        mov word ptr [esp+1Ah], ax
        call sub_45F990
        mov eax, dword ptr [esi]
        push 1
        push 1
        lea ecx, [esp+20h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+8]
        mov eax, dword ptr off_80DB8C
        mov ecx, dword ptr [esp+38h]
        mov edx, dword ptr [esi]
        push eax
        push ecx
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esp+34h]
        push 1
        push edx
        call sub_6DFDC0
        mov al, byte ptr byte_8F368C
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        mov byte ptr [esp+17h], al
        mov byte ptr byte_8F368C, 1
        call dword ptr [edi+0Ch]
        or eax, 402h
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov ecx, dword ptr dword_903B04
        push 1
        mov eax, esi
        call sub_69F340
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+78h]
        mov ecx, dword ptr dword_903B04
        mov ebp, ecx
        mov edi, dword ptr [ecx]
        push 1
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFBFFh
        push eax
        mov ecx, ebp
        call dword ptr [edi+10h]
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+0Ch]
        test al, al
        pop ebp
        jz L6DAC14
        L6DABD0:
        cmp dword ptr [esi+68h], 0FFFFFFFFh
        jnz L6DAC14
        mov eax, dword ptr [esp+38h]
        test eax, eax
        jz L6DABE0
        call eax
        L6DABE0:
        mov al, byte ptr byte_90384C
        test al, al
        jnz L6DAC09
        mov ecx, dword ptr dword_9141C8
        test ecx, ecx
        jz L6DAC09
        mov eax, dword ptr off_8095A0
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L6DAC09
        push 0
        call sub_5C75E0
        L6DAC09:
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+0Ch]
        test al, al
        jnz L6DABD0
        L6DAC14:
        mov edi, dword ptr [esi]
        mov ebx, dword ptr [esi+68h]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov eax, dword ptr [esi]
        push 1
        push 0
        mov ecx, esi
        call dword ptr [eax+30h]
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        mov al, byte ptr [esp+0Fh]
        mov ecx, dword ptr [esp+1Ch]
        pop edi
        mov byte ptr byte_8F368C, al
        pop esi
        mov eax, ebx
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 1Ch
        ret
    }
}
