// Fallback naked assembly for 0x00649830 (sub_649830).
extern "C" void CVXCmdPump_AddLocalCommand();
extern "C" char aCallbacksoul;
extern "C" char aRemovesoul;
extern "C" int dword_895128;
extern "C" int dword_8F3704;
extern "C" int dword_8F3730;
extern "C" int dword_90383C;
extern "C" int off_809510;
extern "C" void sub_4E17D0();
extern "C" void sub_598D00();
extern "C" void sub_5B87C0();
extern "C" void sub_5B8860();
extern "C" void sub_64B800();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_649830()
{
    __asm
    {
        add ecx, 5Ch
        push ecx
        call sub_64B800
        test al, al
        mov eax, dword ptr dword_90383C
        jnz L64984F
        cmp dword ptr [eax+118h], 1
        ja $+364
        L64984F:
        mov ecx, dword ptr [eax+104h]
        test ecx, ecx
        jz $+350
        mov ecx, dword ptr [eax+118h]
        test ecx, ecx
        jnz L64986B
        xor ecx, ecx
        jmp L64987E
        L64986B:
        mov ecx, dword ptr [eax+114h]
        mov edx, dword ptr [ecx]
        movzx ecx, word ptr [edx+8]
        mov ecx, dword_895128[ecx*4]
        L64987E:
        mov ecx, dword ptr [ecx+3Ch]
        test ecx, ecx
        jz $+306
        mov edx, dword ptr [ecx+850h]
        test edx, edx
        jz $+292
        call sub_5B87C0
        test eax, eax
        jz $+279
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz $+261
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz $+242
        mov eax, dword ptr dword_90383C
        add eax, 0FCh
        call sub_598D00
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+4BCh]
        mov ecx, dword ptr [edx+8]
        mov edx, dword ptr [eax+78h]
        test byte ptr [edx+ecx*4+24h], 21h
        jbe $+198
        mov eax, dword ptr [esp+8h]
        test eax, eax
        push esi
        push edi
        jz L649939
        cmp eax, 7
        jnz $+177
        mov ecx, dword ptr dword_8F3704
        mov eax, dword ptr [ecx]
        push offset aRemovesoul
        call dword ptr [eax+0Ch]
        mov edi, eax
        test edi, edi
        jz $+151
        push 20h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L649966
        call sub_4E17D0
        mov esi, eax
        jmp L649968
        L649939:
        mov ecx, dword ptr dword_8F3704
        mov eax, dword ptr [ecx]
        push offset aCallbacksoul
        call dword ptr [eax+0Ch]
        mov edi, eax
        test edi, edi
        jz L6499B3
        push 20h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L649966
        call sub_4E17D0
        mov esi, eax
        jmp L649968
        L649966:
        xor esi, esi
        L649968:
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+4BCh]
        mov edx, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [edx+0Ch]
        mov eax, dword ptr [esp+0Ch]
        mov ecx, 1
        mov dword ptr [esi+14h], ecx
        mov ecx, dword ptr dword_90383C
        mov byte ptr [esi+0Dh], 0
        mov byte ptr [esi+0Ch], 1
        mov dword ptr [esi+10h], eax
        mov dword ptr [esi+18h], edi
        call sub_5B8860
        mov edx, dword ptr dword_8F3730
        add edx, 240h
        push esi
        push edx
        call CVXCmdPump_AddLocalCommand
        L6499B3:
        pop edi
        pop esi
        L6499B5:
        ret 8
    }
}
