// Fallback naked assembly for 0x004CF670 (sub_4CF670).
extern "C" int dword_8F36F0;
extern "C" int dword_A6F0C8;
extern "C" int dword_A6F0CC;
extern "C" void sub_4D4130();
extern "C" void sub_4D42F0();
extern "C" void sub_4D44D0();
extern "C" int unk_A6F0C4;

extern "C" __declspec(naked) void sub_4CF670()
{
    __asm
    {
        sub esp, 10h
        mov ecx, dword ptr dword_8F36F0
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+4]
        mov ecx, dword ptr dword_A6F0CC
        mov edx, dword ptr [esi]
        push 0
        lea eax, [esp+8h]
        mov dword ptr [esp+8h], ecx
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov eax, dword ptr [esi+10h]
        test eax, eax
        mov ecx, dword ptr dword_A6F0C8
        jnz L4CF6E0
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov dword ptr [esp], eax
        jz $+161
        L4CF6B1:
        mov edx, dword ptr [esi]
        xor ecx, ecx
        mov cx, word ptr [eax+0Ch]
        push 0
        lea eax, [esp+0Ch]
        push eax
        mov dword ptr [esp+10h], ecx
        mov ecx, esi
        call dword ptr [edx+3Ch]
        lea edx, [esp]
        call sub_4D44D0
        mov eax, dword ptr [esp]
        cmp eax, dword ptr dword_A6F0C8
        jnz L4CF6B1
        add esp, 10h
        ret
        L4CF6E0:
        mov edx, dword ptr [ecx+4]
        push edi
        push edx
        mov ecx, offset unk_A6F0C4
        call sub_4D42F0
        mov eax, dword ptr dword_A6F0C8
        mov dword ptr [eax+4], eax
        mov eax, dword ptr dword_A6F0C8
        mov dword ptr dword_A6F0CC, 0
        mov dword ptr [eax], eax
        mov eax, dword ptr dword_A6F0C8
        mov dword ptr [eax+8], eax
        mov eax, dword ptr [esp+8h]
        xor edi, edi
        test eax, eax
        jbe L4CF74B
        push ebx
        jmp L4CF720
        align 16
        L4CF720:
        mov eax, dword ptr [esi]
        push 0
        lea ecx, [esp+0Ch]
        push ecx
        mov ecx, esi
        call dword ptr [eax+3Ch]
        lea edx, [esp+10h]
        push edx
        lea ebx, [esp+0Ch]
        mov eax, offset unk_A6F0C4
        call sub_4D4130
        mov eax, dword ptr [esp+0Ch]
        inc edi
        cmp edi, eax
        jb L4CF720
        pop ebx
        L4CF74B:
        pop edi
        L4CF74C:
        add esp, 10h
        ret
    }
}
