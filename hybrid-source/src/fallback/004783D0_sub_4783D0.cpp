// Fallback naked assembly for 0x004783D0 (sub_4783D0).
extern "C" int SEH_7A73C6;
extern "C" int dword_895128;
extern "C" int dword_8F369C;
extern "C" int dword_8F36A8;
extern "C" int dword_8F36DC;
extern "C" int dword_8F3714;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8E64;
extern "C" int off_7B8E6C;
extern "C" void sub_4019A0();
extern "C" void sub_42EA00();
extern "C" void sub_44CAB0();
extern "C" void sub_477A70();
extern "C" void sub_486B60();
extern "C" void sub_486B90();
extern "C" void sub_4F51B0();
extern "C" void sub_528150();
extern "C" void sub_5AFA40();
extern "C" void sub_5E4AC0();
extern "C" void sub_5E94B0();
extern "C" void sub_5E9B60();
extern "C" int unk_7D55BC;
extern "C" int unk_A6EF88;

extern "C" __declspec(naked) void sub_4783D0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A73C6
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 270h
        push ebx
        push ebp
        push esi
        xor esi, esi
        push edi
        mov ebx, ecx
        mov dword ptr [esp+24h], offset unk_7D55BC
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+30h], esi
        mov dword ptr [esp+34h], esi
        mov dword ptr [esp+38h], esi
        mov dword ptr [esp+20h], offset off_7B8E6C
        mov dword ptr [esp+48h], offset off_7B8E64
        mov dword ptr [esp+44h], esi
        mov dword ptr [esp+3Ch], esi
        mov byte ptr [esp+40h], 0
        lea edi, [ebx+44h]
        mov dword ptr [esp+288h], esi
        call sub_486B60
        test al, al
        jz $+497
        lea eax, [esp+4Ch]
        push eax
        lea eax, [esp+294h]
        call sub_5E9B60
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov ebp, dword ptr [ebx+0B4h]
        lea edi, [ebx+0A8h]
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], edx
        align 16
        L478470:
        mov eax, dword ptr [edi+0Ch]
        add eax, dword ptr [edi+10h]
        cmp edi, edi
        jnz L47847E
        cmp ebp, eax
        jz L4784B9
        L47847E:
        mov eax, ebp
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L478499
        sub eax, edx
        L478499:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        push 1
        lea eax, [ebx+44h]
        call sub_486B90
        inc ebp
        xor esi, esi
        jmp L478470
        L4784B9:
        mov edx, dword ptr [ebx+0E4h]
        push 1
        push 1
        push 1
        push edx
        lea eax, [esp+20h]
        push eax
        mov eax, dword ptr [ebx+9Ch]
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+7Ch], esp
        push 0FFFFFFFFh
        add eax, 14h
        push esi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], esi
        push eax
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        mov edx, dword ptr dword_8F3714
        lea ecx, [esp+84h]
        push ecx
        push edx
        call sub_4F51B0
        cmp eax, esi
        mov byte ptr [esp+288h], 1
        jz L478519
        add eax, 8
        jmp L47851B
        L478519:
        xor eax, eax
        L47851B:
        lea edi, [esp+28h]
        call sub_42EA00
        mov byte ptr [esp+288h], 0
        mov eax, dword ptr [esp+58h]
        mov dword ptr [esp+54h], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+58h], offset off_7B8630
        mov edx, dword ptr [esp+58h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        lea esi, [esp+5Ch]
        mov dword ptr [esp+eax+54h], ecx
        call sub_5AFA40
        mov esi, dword ptr dword_8F3768
        mov eax, dword ptr [esi+110h]
        lea edx, [esi+0F0h]
        push edx
        lea ecx, [eax+860h]
        push ecx
        add eax, 834h
        push eax
        call sub_528150
        mov eax, dword ptr dword_903A84
        mov esi, dword ptr [esi+110h]
        mov edi, eax
        add eax, 4D4h
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+1Ch], edx
        mov edx, dword ptr [eax+8]
        mov eax, dword ptr [eax+0Ch]
        mov dword ptr [esp+20h], ecx
        add esp, 0Ch
        lea ecx, [esp+10h]
        push ecx
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+20h], eax
        call sub_5E4AC0
        lea edx, [esp+10h]
        push edx
        mov eax, edi
        call sub_5E94B0
        push offset unk_A6EF88
        lea ecx, [esp+24h]
        call sub_477A70
        mov eax, dword ptr dword_8F36A8
        test eax, eax
        jz L4785E1
        add eax, 4
        jmp L4785E3
        L4785E1:
        xor eax, eax
        L4785E3:
        mov ecx, dword ptr dword_8F369C
        mov edx, dword ptr [ecx+8]
        add ecx, 8
        push eax
        call dword ptr [edx+74h]
        mov ecx, dword ptr dword_8F36DC
        test ecx, ecx
        jz L478604
        mov eax, dword ptr [ecx]
        call dword ptr [eax+68h]
        jmp L47862A
        L478604:
        mov esi, dword ptr dword_8F3730
        lea ecx, [esp+80h]
        push ecx
        call sub_44CAB0
        mov ecx, dword ptr [esi+70E8h]
        mov edx, dword ptr [ecx]
        lea eax, [esp+80h]
        push eax
        call dword ptr [edx+1Ch]
        L47862A:
        mov ecx, dword ptr [esp+24h]
        mov dword ptr [esp+20h], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [esp+edx+24h], offset off_7B8630
        mov eax, dword ptr [esp+24h]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        lea esi, [esp+28h]
        mov dword ptr [esp+eax+20h], ecx
        call sub_5AFA40
        mov ecx, dword ptr [esp+280h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 27Ch
        ret 8
    }
}
