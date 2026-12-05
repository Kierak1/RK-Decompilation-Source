// Fallback naked assembly for 0x00422050 (sub_422050).
extern "C" int SEH_79B79E;
extern "C" char aForesterGraywo;
extern "C" char aForesterWolfma;
extern "C" char aMaxhealth;
extern "C" int dword_86C708;
extern "C" int dword_895128;
extern "C" int dword_8F3768;
extern "C" int dword_A74D6C;
extern "C" int dword_A74D70;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_417320();
extern "C" void sub_41A1E0();
extern "C" void sub_421F40();
extern "C" void sub_422E90();
extern "C" void sub_56D270();

extern "C" __declspec(naked) void sub_422050()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79B79E
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 48h
        mov eax, dword ptr [esp+60h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+60h]
        push esi
        push edi
        mov edi, dword ptr [esp+74h]
        mov dword ptr [eax], 0
        add ebp, 8
        mov dword ptr [edi], 0
        mov ebx, dword ptr [ebp+0Ch]
        mov dword ptr [esp+10h], 0
        L422092:
        mov eax, dword ptr [ebp+0Ch]
        add eax, dword ptr [ebp+10h]
        cmp ebp, ebp
        jnz L4220A4
        cmp ebx, eax
        jz $+343
        L4220A4:
        mov eax, ebx
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [ebp+8]
        cmp edx, eax
        ja L4220BF
        sub eax, edx
        L4220BF:
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+eax*4]
        lea eax, [eax+ecx*2]
        movzx ecx, word ptr [eax]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz $+283
        test dword ptr [esi+2Ch], 400000h
        jz $+270
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz $+252
        mov eax, dword ptr [esi+354h]
        test ah, 60h
        jnz $+237
        test byte ptr [esi+358h], 1
        jnz $+224
        mov ecx, dword ptr [esi+3Ch]
        mov eax, dword ptr [ecx+18h]
        push 13h
        add ecx, 4
        push offset aForesterWolfma
        push 0
        call sub_41A1E0
        test eax, eax
        jnz $+157
        mov eax, dword ptr [esp+10h]
        inc eax
        lea ecx, [esp+1Ch]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+40h]
        mov edx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        mov dword ptr [esp+18h], eax
        test byte ptr dword_A74D70, 1
        mov dword ptr [esp+14h], edx
        jnz L4221B3
        or dword ptr dword_A74D70, 1
        sub esp, 1Ch
        mov dword ptr [esp+7Ch], 0
        mov ecx, esp
        mov dword ptr [esp+84h], esp
        push offset aMaxhealth
        call sub_401DF0
        mov byte ptr [esp+7Ch], 0
        mov ecx, dword ptr dword_86C708
        mov edx, offset aForesterGraywo
        call sub_417320
        mov edi, eax
        call sub_56D270
        mov edi, dword ptr [esp+74h]
        mov dword ptr dword_A74D6C, eax
        mov dword ptr [esp+60h], 0FFFFFFFFh
        jmp L4221B8
        L4221B3:
        mov eax, dword ptr dword_A74D6C
        L4221B8:
        lea ecx, [eax+eax*2]
        mov eax, 0AAAAAAABh
        mul ecx
        mov eax, dword ptr [edi]
        shr edx, 2
        add eax, edx
        mov dword ptr [edi], eax
        L4221CB:
        mov eax, dword ptr [esp+70h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [esi+244h]
        add ecx, edx
        mov dword ptr [eax], ecx
        mov eax, dword ptr [esi+250h]
        mov ecx, dword ptr [esi+244h]
        cmp eax, ecx
        jg L4221ED
        mov eax, ecx
        L4221ED:
        add dword ptr [edi], eax
        L4221EF:
        inc ebx
        jmp $-350
        L4221F5:
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jle $+187
        mov eax, dword ptr [esp+6Ch]
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+94h], esp
        push 11h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push offset aForesterGraywo
        mov byte ptr [ecx+4], 0
        call sub_401B20
        lea esi, [esp+4Ch]
        call sub_421F40
        mov dword ptr [esp+60h], 2
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [esp+18h]
        lea eax, [esp+2Ch]
        mov dword ptr [esp+1Ch], ecx
        push eax
        lea ecx, [esp+20h]
        mov dword ptr [esp+24h], edx
        mov edx, dword ptr dword_8F3768
        push ecx
        push edx
        mov dword ptr [esp+30h], 400h
        mov dword ptr [esp+34h], 100000h
        call sub_422E90
        mov ecx, dword ptr [esp+38h]
        test ecx, ecx
        jbe L4222A2
        mov eax, dword ptr [esp+30h]
        imul eax, dword ptr [esp+10h]
        xor edx, edx
        div ecx
        mov ecx, eax
        mov eax, 0AAAAAAABh
        mul ecx
        mov eax, dword ptr [esp+70h]
        mov ecx, dword ptr [eax]
        shr edx, 2
        add ecx, edx
        mov dword ptr [eax], ecx
        L4222A2:
        cmp dword ptr [esp+54h], 10h
        jb L4222B6
        mov edx, dword ptr [esp+40h]
        push edx
        call j__free
        add esp, 4
        L4222B6:
        mov ecx, dword ptr [esp+58h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 54h
        ret
    }
}
