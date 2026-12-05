// Fallback naked assembly for 0x006CBBE0 (sub_6CBBE0).
extern "C" int dword_9141C4;
extern "C" int dword_A6FE60;
extern "C" int dword_A6FE64;
extern "C" int dword_A6FE68;
extern "C" int loc_79BD4A;
extern "C" int off_7B7CD4;
extern "C" int off_7DEBF4;
extern "C" int off_7DEC00;
extern "C" int off_7DF4AC;
extern "C" int off_7DF4B8;
extern "C" int off_7DF504;
extern "C" int off_7DF510;
extern "C" void sub_476680();
extern "C" void sub_6BE220();
extern "C" void sub_6BEEA0();
extern "C" void sub_6CBAC0();
extern "C" void sub_76B750();
extern "C" int unk_7C90B8;
extern "C" int unk_7DF4FC;
extern "C" int unk_A6FE5C;

extern "C" __declspec(naked) void sub_6CBBE0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_79BD4A
        push eax
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        mov ebp, dword ptr [esp+20h]
        push esi
        mov esi, dword ptr [esp+1Ch]
        xor ebx, ebx
        cmp eax, ebx
        push edi
        jz L6CBC1C
        mov dword ptr [esi+4], offset unk_7DF4FC
        mov dword ptr [esi+0E0h], offset off_7B7CD4
        L6CBC1C:
        push ebx
        push 2
        push esi
        mov ecx, 2
        call sub_6BE220
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DF4B8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DF4AC
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-30h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+18h], ebx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DF510
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7DF504
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-0DCh]
        mov dword ptr [eax+esi], edx
        lea eax, [esi+3Ch]
        push eax
        call sub_6CBAC0
        push 1
        lea ecx, [esi+88h]
        call sub_6BEEA0
        push 1
        lea ecx, [esi+0B0h]
        call sub_6BEEA0
        mov byte ptr [esp+18h], 3
        mov dword ptr [esi+30h], ebx
        mov edx, dword ptr dword_A6FE60
        cmp edx, ebx
        mov edi, dword ptr dword_A6FE64
        mov dword ptr [esp+28h], esi
        jz L6CBCD4
        mov ecx, dword ptr dword_A6FE68
        mov eax, edi
        sub eax, edx
        sub ecx, edx
        sar eax, 2
        sar ecx, 2
        cmp eax, ecx
        jnb L6CBCD4
        mov eax, edi
        add eax, 4
        mov dword ptr [edi], esi
        mov dword ptr dword_A6FE64, eax
        jmp L6CBCE8
        L6CBCD4:
        push edi
        lea eax, [esp+2Ch]
        mov ecx, 1
        mov edx, offset unk_A6FE5C
        call sub_476680
        L6CBCE8:
        mov dword ptr [esi+0ACh], ebp
        cmp ebp, ebx
        mov ebp, dword ptr [esp+24h]
        jnz $+135
        cmp ebp, ebx
        jz L6CBD02
        mov ecx, ebp
        jmp L6CBD65
        L6CBD02:
        push 3Ch
        call sub_76B750
        mov edi, eax
        add esp, 4
        mov dword ptr [esp+24h], edi
        cmp edi, ebx
        mov byte ptr [esp+18h], 4
        jz L6CBD5E
        push ebx
        push 1
        mov dword ptr [edi+4], offset unk_7C90B8
        push edi
        mov ecx, 2
        mov dword ptr [edi+38h], offset off_7B7CD4
        call sub_6BE220
        mov ecx, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7DEC00
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+edi+4], offset off_7DEBF4
        mov eax, dword ptr [edi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-34h]
        mov dword ptr [eax+edi], ecx
        mov byte ptr [edi+30h], bl
        mov ecx, edi
        jmp L6CBD60
        L6CBD5E:
        xor ecx, ecx
        L6CBD60:
        mov byte ptr [esp+18h], 3
        L6CBD65:
        push ebx
        mov dword ptr [esi+34h], ecx
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+34h]
        mov ecx, dword ptr [esi+34h]
        mov eax, dword ptr [ecx]
        push 3Bh
        call dword ptr [eax+2Ch]
        jmp L6CBD7E
        L6CBD7B:
        mov dword ptr [esi+34h], ebx
        L6CBD7E:
        cmp ebp, ebx
        setz cl
        mov byte ptr [esi+38h], cl
        mov ecx, dword ptr dword_9141C4
        mov byte ptr [esi+0A8h], bl
        mov byte ptr [esi+0D0h], bl
        mov byte ptr [esi+0D1h], bl
        mov edx, dword ptr [ecx]
        call dword ptr [edx+5Ch]
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [esi+0D4h], eax
        mov dword ptr [esi+0D8h], eax
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 10h
    }
}
