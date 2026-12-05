// Fallback naked assembly for 0x004D1710 (sub_4D1710).
extern "C" unsigned char byte_9141D0;
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_8F36F0;
extern "C" int dword_8F3730;
extern "C" void sub_40B940();
extern "C" void sub_43DDC0();
extern "C" void sub_4CF0D0();
extern "C" void sub_4D4130();
extern "C" void sub_52AD30();
extern "C" void sub_57FF80();
extern "C" int unk_A6F0C4;

extern "C" __declspec(naked) void sub_4D1710()
{
    __asm
    {
        sub esp, 14h
        push ebx
        push esi
        lea ecx, [esp+0Ch]
        mov esi, eax
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        mov byte ptr [esp+0Fh], 0
        call dword ptr [eax+40h]
        mov ecx, dword ptr dword_815248
        cmp dword ptr [eax], ecx
        jnz L4D174B
        mov edx, dword ptr dword_81524C
        cmp dword ptr [eax+4], edx
        jnz L4D174B
        cmp dword ptr [esi], ecx
        jnz L4D1746
        cmp dword ptr [esi+4], edx
        jz L4D174B
        L4D1746:
        mov byte ptr [esp+0Bh], 1
        L4D174B:
        mov edx, dword ptr [edi]
        lea eax, [esp+0Ch]
        push eax
        mov ecx, edi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        cmp ecx, dword ptr [esi]
        jnz L4D1769
        mov edx, dword ptr [eax+4]
        cmp edx, dword ptr [esi+4]
        jnz L4D1769
        xor bl, bl
        jmp L4D176B
        L4D1769:
        mov bl, 1
        L4D176B:
        mov eax, dword ptr [esp+24h]
        mov ecx, dword ptr [esp+20h]
        push eax
        push ecx
        push esi
        mov ecx, edi
        call sub_57FF80
        test bl, bl
        jz L4D1857
        mov edx, dword ptr [esi]
        cmp edx, dword ptr dword_815248
        jnz L4D179A
        mov eax, dword ptr [esi+4]
        cmp eax, dword ptr dword_81524C
        jz L4D17F3
        L4D179A:
        mov eax, dword ptr dword_8F36F0
        test eax, eax
        jz L4D17F3
        mov dword ptr [esp+24h], eax
        test dword ptr [edi+2Ch], 8000000h
        jnz L4D17F3
        xor ecx, ecx
        mov cx, word ptr [edi+8]
        lea edx, [esp+0Ch]
        push edx
        lea ebx, [esp+28h]
        mov eax, offset unk_A6F0C4
        mov dword ptr [esp+28h], ecx
        call sub_4D4130
        mov esi, dword ptr [edi+2Ch]
        and esi, 800000h
        neg esi
        sbb esi, esi
        and esi, edi
        mov eax, esi
        call sub_4CF0D0
        mov edx, dword ptr [esi]
        movzx eax, al
        mov ecx, esi
        mov dword ptr [esi+3A8h], eax
        call dword ptr [edx+60h]
        L4D17F3:
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L4D1857
        mov eax, dword ptr dword_8F3730
        mov cl, byte ptr [eax+464h]
        test cl, cl
        jz L4D1857
        mov ecx, dword ptr dword_815248
        cmp dword ptr [edi+24h], ecx
        jnz L4D1821
        mov edx, dword ptr dword_81524C
        cmp dword ptr [edi+28h], edx
        jz L4D1857
        L4D1821:
        mov eax, dword ptr [edi+3Ch]
        cmp byte ptr [eax+631h], 1
        jnz L4D1857
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L4D1857
        mov al, byte ptr [esp+28h]
        test al, al
        jz L4D1857
        mov ebx, edi
        lea esi, [esp+0Ch]
        call sub_52AD30
        push eax
        call sub_40B940
        add esp, 4
        L4D1857:
        mov al, byte ptr [esp+0Bh]
        test al, al
        pop esi
        pop ebx
        jz L4D1868
        mov eax, edi
        call sub_43DDC0
        L4D1868:
        add esp, 14h
        ret 0Ch
    }
}
