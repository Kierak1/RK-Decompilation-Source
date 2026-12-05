// Fallback naked assembly for 0x0052A310 (sub_52A310).
extern "C" int SEH_7997A3;
extern "C" char aGameplay;
extern "C" char aInterruptableC;
extern "C" int dword_91430C;
extern "C" int dword_A6FA2C;
extern "C" int dword_A6FA30;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_4289E0();
extern "C" void sub_52BF20();
extern "C" void sub_6AE420();
extern "C" int unk_A6FA28;

extern "C" __declspec(naked) void sub_52A310()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7997A3
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 820h
        push ebx
        xor ebx, ebx
        mov dword ptr [esp+82Ch], ebx
        cmp dword ptr [esp+848h], ebx
        jnz L52A370
        cmp dword ptr [esp+84Ch], 10h
        jb L52A358
        mov eax, dword ptr [esp+838h]
        push eax
        call j__free
        add esp, 4
        L52A358:
        mov al, 1
        pop ebx
        mov ecx, dword ptr [esp+820h]
        mov dword ptr fs:[0], ecx
        add esp, 82Ch
        ret
        L52A370:
        mov eax, dword ptr dword_A6FA2C
        cmp eax, ebx
        push esi
        push edi
        jz L52A3A0
        mov ecx, dword ptr dword_A6FA30
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        mov dword ptr [esp+0Ch], ecx
        jnz $+198
        L52A3A0:
        mov ecx, dword ptr dword_91430C
        lea edx, [esp+2Ch]
        push edx
        push ebx
        mov edx, offset aInterruptableC
        mov eax, offset aGameplay
        call sub_6AE420
        add esp, 8
        cmp eax, ebx
        mov esi, 1
        jnz $+155
        mov edi, 0Fh
        L52A3D0:
        lea eax, [esp+2Ch]
        mov dword ptr [esp+28h], edi
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        lea edx, [eax+1]
        L52A3E3:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L52A3E3
        sub eax, edx
        push eax
        lea eax, [esp+30h]
        push eax
        lea ecx, [esp+18h]
        call sub_401B20
        lea ecx, [esp+10h]
        push ecx
        mov eax, offset unk_A6FA28
        mov byte ptr [esp+838h], 1
        call sub_4289E0
        mov byte ptr [esp+834h], bl
        cmp dword ptr [esp+28h], 10h
        jb L52A42D
        mov edx, dword ptr [esp+14h]
        push edx
        call j__free
        add esp, 4
        L52A42D:
        mov ecx, dword ptr dword_91430C
        lea eax, [esp+2Ch]
        push eax
        push esi
        mov edx, offset aInterruptableC
        mov eax, offset aGameplay
        mov dword ptr [esp+30h], edi
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        call sub_6AE420
        add esp, 8
        inc esi
        cmp eax, ebx
        jz $-138
        L52A460:
        mov esi, dword ptr dword_A6FA30
        mov ecx, dword ptr dword_A6FA2C
        push esi
        push ecx
        lea edi, [esp+844h]
        lea ebx, [esp+14h]
        call sub_52BF20
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [esp+85Ch]
        add esp, 8
        cmp esi, ecx
        setnz bl
        cmp eax, 10h
        pop edi
        pop esi
        jb L52A4A6
        mov edx, dword ptr [esp+838h]
        push edx
        call j__free
        add esp, 4
        L52A4A6:
        mov ecx, dword ptr [esp+824h]
        mov al, bl
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 82Ch
        ret
    }
}
