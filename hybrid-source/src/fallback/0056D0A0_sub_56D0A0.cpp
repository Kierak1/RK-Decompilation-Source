// Fallback naked assembly for 0x0056D0A0 (sub_56D0A0).
extern "C" int SEH_793318;
extern "C" char aInvalid;
extern "C" int dword_A6FA64;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_49A290();
extern "C" int unk_A6FA60;

extern "C" __declspec(naked) void sub_56D0A0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793318
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        xor eax, eax
        push esi
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+14h], eax
        lea eax, [esp+20h]
        lea ebx, [esp+1Ch]
        mov esi, offset unk_A6FA60
        call sub_49A290
        mov eax, dword ptr [esp+1Ch]
        cmp eax, dword ptr dword_A6FA64
        jz L56D148
        mov ecx, dword ptr [eax+28h]
        cmp ecx, 0FFFFFFFFh
        jz L56D148
        mov eax, dword ptr [ebp+1D8h]
        xor ebx, ebx
        cmp eax, ebx
        jz L56D14A
        mov esi, dword ptr [ebp+1DCh]
        sub esi, eax
        mov eax, 92492493h
        imul esi
        add edx, esi
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ecx, eax
        jnb L56D14A
        mov eax, dword ptr [ebp+1D8h]
        imul ecx, 1Ch
        push 0FFFFFFFFh
        add ecx, eax
        push ebx
        push ecx
        mov dword ptr [edi+18h], 0Fh
        mov dword ptr [edi+14h], ebx
        mov ecx, edi
        mov byte ptr [edi+4], bl
        call sub_4019A0
        cmp dword ptr [esp+38h], 10h
        jb L56D179
        mov eax, dword ptr [esp+24h]
        push eax
        jmp L56D171
        L56D148:
        xor ebx, ebx
        L56D14A:
        push 0Bh
        mov dword ptr [edi+18h], 0Fh
        mov dword ptr [edi+14h], ebx
        push offset aInvalid
        mov ecx, edi
        mov byte ptr [edi+4], bl
        call sub_401B20
        cmp dword ptr [esp+38h], 10h
        jb L56D179
        mov ecx, dword ptr [esp+24h]
        push ecx
        L56D171:
        call j__free
        add esp, 4
        L56D179:
        mov ecx, dword ptr [esp+0Ch]
        pop esi
        pop ebp
        mov eax, edi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 20h
    }
}
