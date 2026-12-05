// Fallback naked assembly for 0x004915C0 (sub_4915C0).
extern "C" int SEH_79EE11;
extern "C" int dword_8F36D8;
extern "C" int off_7B7CD4;
extern "C" int off_7BF228;
extern "C" int off_7BF620;
extern "C" int off_7BF6F0;
extern "C" int off_7BF850;
extern "C" int off_80DB8C;
extern "C" void sub_470260();
extern "C" void sub_48BB40();
extern "C" void sub_4B57D0();
extern "C" void sub_76B750();
extern "C" int unk_7CB54C;

extern "C" __declspec(naked) void sub_4915C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79EE11
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        push edi
        mov edi, ecx
        call sub_470260
        mov eax, dword ptr [edi+0ACh]
        dec eax
        jz $+239
        sub eax, 2
        jz L491668
        dec eax
        jnz $+349
        push 98h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+8h], esi
        test esi, esi
        mov dword ptr [esp+14h], 2
        jz $+302
        push 0
        push 0
        push 4
        mov dword ptr [esi+4], offset unk_7CB54C
        push esi
        mov dword ptr [esi+94h], offset off_7B7CD4
        call sub_48BB40
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BF620
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BF228
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-90h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+14h], 0FFFFFFFFh
        jmp $+240
        L491668:
        push 98h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+8h], esi
        test esi, esi
        mov dword ptr [esp+14h], 1
        jz $+190
        push 0
        push 1
        push 3
        mov dword ptr [esi+4], offset unk_7CB54C
        push esi
        mov dword ptr [esi+94h], offset off_7B7CD4
        call sub_48BB40
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BF850
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7BF228
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-90h]
        mov dword ptr [eax+esi], edx
        mov dword ptr [esp+14h], 0FFFFFFFFh
        jmp L491753
        L4916D5:
        push 98h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+8h], esi
        test esi, esi
        mov dword ptr [esp+14h], 0
        jz L491743
        mov eax, dword ptr [edi+0ACh]
        push 0
        push 0
        push eax
        mov dword ptr [esi+4], offset unk_7CB54C
        push esi
        mov dword ptr [esi+94h], offset off_7B7CD4
        call sub_48BB40
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BF6F0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BF228
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-90h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+14h], 0FFFFFFFFh
        jmp L491753
        L491743:
        xor esi, esi
        mov dword ptr [esp+14h], 0FFFFFFFFh
        jmp L491753
        L49174F:
        mov esi, dword ptr [esp+8h]
        L491753:
        mov eax, dword ptr [edi+0A8h]
        call sub_4B57D0
        mov eax, dword ptr off_80DB8C
        mov ecx, dword ptr dword_8F36D8
        mov edx, dword ptr [ecx]
        push eax
        push 6662h
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
