// Fallback naked assembly for 0x004CF4E0 (sub_4CF4E0).
extern "C" int SEH_79E833;
extern "C" unsigned char byte_9141F4;
extern "C" int dword_8F36F0;
extern "C" int dword_8F3768;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7C3904;
extern "C" int off_7C390C;
extern "C" void sub_409C90();
extern "C" void sub_4CEEF0();
extern "C" void sub_4D4E50();
extern "C" void sub_60AE60();
extern "C" void sub_60B5C0();
extern "C" void sub_76B750();
extern "C" void sub_76B7F4();
extern "C" int unk_7C38FC;

extern "C" __declspec(naked) void sub_4CF4E0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E833
        push eax
        mov eax, dword ptr dword_8F36F0
        mov dword ptr fs:[0], esp
        sub esp, 24h
        test eax, eax
        jnz $+339
        mov al, byte ptr byte_9141F4
        test al, al
        jz L4CF57B
        push 24h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L4CF565
        mov dword ptr [eax+4], offset unk_7C38FC
        xor ecx, ecx
        mov dword ptr [eax+20h], offset off_7B7CD4
        call sub_60AE60
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7C390C
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+4], offset off_7C3904
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-1Ch]
        mov dword ptr [ecx+eax], edx
        mov dword ptr dword_8F36F0, eax
        mov ecx, dword ptr [esp+24h]
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret
        L4CF565:
        xor eax, eax
        mov dword ptr dword_8F36F0, eax
        mov ecx, dword ptr [esp+24h]
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret
        L4CF57B:
        push esi
        push 24h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+4h], eax
        test eax, eax
        mov dword ptr [esp+30h], 0
        jz L4CF5A2
        push 1
        push eax
        call sub_4CEEF0
        mov esi, eax
        jmp L4CF5A4
        L4CF5A2:
        xor esi, esi
        L4CF5A4:
        mov dword ptr [esp+30h], 0FFFFFFFFh
        mov eax, dword ptr [esi]
        mov ecx, esi
        mov dword ptr dword_8F36F0, esi
        call dword ptr [eax+10h]
        mov ecx, dword ptr [esi+10h]
        test ecx, ecx
        mov dword ptr [esi+14h], eax
        jnz L4CF5D6
        lea ecx, 0[eax*4]
        push ecx
        call sub_76B7F4
        add esp, 4
        mov dword ptr [esi+10h], eax
        L4CF5D6:
        mov esi, dword ptr dword_8F3768
        lea ecx, [esi+0F0h]
        mov edx, 1
        lea eax, [esp+8h]
        mov dword ptr [esp+4h], 800000h
        call sub_409C90
        lea edx, [esp+4h]
        push edx
        push esi
        mov dword ptr [esp+38h], 1
        call sub_4D4E50
        mov dword ptr [esp+30h], 0FFFFFFFFh
        mov eax, dword ptr [esp+0Ch]
        mov esi, dword ptr dword_8F36F0
        mov dword ptr [esp+8h], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+0Ch], offset off_7B8630
        mov edx, dword ptr [esp+0Ch]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [esp+eax+8h], ecx
        mov edx, dword ptr [esi+18h]
        mov eax, dword ptr [edx+4]
        add eax, 1F4h
        push eax
        push 4Dh
        call sub_60B5C0
        pop esi
        L4CF652:
        mov ecx, dword ptr [esp+24h]
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret
    }
}
