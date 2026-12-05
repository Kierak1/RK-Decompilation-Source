// Fallback naked assembly for 0x0067E7E0 (sub_67E7E0).
extern "C" int SEH_79F8F6;
extern "C" int dword_903B04;
extern "C" int dword_9141E4;
extern "C" int off_80A850;
extern "C" int off_80DA7C;
extern "C" int off_80DB84;
extern "C" void sub_67CF00();
extern "C" void sub_67CF70();
extern "C" int sub_67E490;
extern "C" int sub_67E5C0;
extern "C" void sub_67F790();
extern "C" void sub_67FB10();
extern "C" void sub_6DBB00();
extern "C" void sub_76B750();
extern "C" int unk_A6FD60;

extern "C" __declspec(naked) void sub_67E7E0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79F8F6
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov eax, dword ptr dword_9141E4
        test eax, eax
        push esi
        mov esi, ecx
        jnz L67E840
        push 0C8h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+4h], eax
        test eax, eax
        mov dword ptr [esp+10h], 0
        jz L67E82C
        mov ecx, dword ptr [esp+18h]
        push ecx
        push eax
        call sub_67CF70
        jmp L67E82E
        L67E82C:
        xor eax, eax
        L67E82E:
        mov dword ptr [esp+10h], 0FFFFFFFFh
        mov dword ptr [esi+64h], eax
        mov cl, byte ptr [eax+40h]
        test cl, cl
        jnz L67E857
        L67E840:
        mov eax, dword ptr off_80A850
        pop esi
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
        L67E857:
        mov eax, dword ptr off_80DA7C
        mov edx, dword ptr [esi]
        push eax
        push 1012h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        test eax, eax
        jz L67E881
        mov dword ptr [eax+138h], offset sub_67E490
        mov dword ptr [eax+134h], offset sub_67E5C0
        L67E881:
        push 75EEh
        push 1007Fh
        mov edx, 75EFh
        call sub_67FB10
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        add esp, 8
        push esi
        call dword ptr [edx+78h]
        mov ecx, esi
        call sub_6DBB00
        test eax, eax
        jnz $+168
        push edi
        mov edi, esi
        mov eax, offset unk_A6FD60
        call sub_67F790
        mov ecx, dword ptr off_80DB84
        mov eax, dword ptr [esi]
        push ecx
        push 1014h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [esi]
        mov edi, eax
        mov eax, dword ptr off_80DA7C
        push eax
        push 1012h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        push 3Ch
        mov dword ptr [esi+0A4h], edi
        mov dword ptr [esi+0A0h], eax
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+1Ch], eax
        test eax, eax
        mov dword ptr [esp+14h], 1
        pop edi
        jz L67E926
        mov edx, dword ptr [esi+0A0h]
        push eax
        add edx, 10h
        mov eax, 1
        mov ecx, esi
        call sub_67CF00
        jmp L67E928
        L67E926:
        xor eax, eax
        L67E928:
        mov dword ptr [esp+10h], 0FFFFFFFFh
        mov ecx, dword ptr [esi+0A0h]
        push 1
        mov dword ptr [esi+0A8h], eax
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+14h]
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esi+0A0h]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+78h]
        xor eax, eax
        L67E955:
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
