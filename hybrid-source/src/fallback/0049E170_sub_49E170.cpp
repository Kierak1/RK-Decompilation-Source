// Fallback naked assembly for 0x0049E170 (sub_49E170).
extern "C" int SEH_79A777;
extern "C" int dword_8F36BC;
extern "C" int dword_8F36C0;
extern "C" int dword_8F36C4;
extern "C" int dword_8F372C;
extern "C" int off_7B7CD4;
extern "C" int off_7C01E8;
extern "C" int off_7C01F0;
extern "C" int off_7C1DB8;
extern "C" int off_7C1DC0;
extern "C" int off_80DA58;
extern "C" int off_80DA5C;
extern "C" void sub_49E3B0();
extern "C" void sub_49F180();
extern "C" int sub_4A1790;
extern "C" int sub_4A17A0;
extern "C" void sub_4A2010();
extern "C" void sub_69ED90();
extern "C" void sub_6CF470();
extern "C" void sub_76C14E();
extern "C" int unk_7C01E0;

extern "C" __declspec(naked) void sub_49E170()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset SEH_79A777
        push eax
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        push esi
        xor ebx, ebx
        cmp eax, ebx
        push edi
        mov edi, dword ptr [esp+20h]
        jz L49E1AC
        mov dword ptr [edi+4], offset unk_7C01E0
        mov dword ptr [edi+194h], offset off_7B7CD4
        L49E1AC:
        mov ecx, dword ptr dword_8F372C
        push 3
        lea edx, [ecx+10h]
        xor eax, eax
        mov esi, edi
        call sub_69ED90
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7C1DC0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7C1DB8
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-44h]
        mov dword ptr [eax+edi], ecx
        mov byte ptr [edi+35h], bl
        mov byte ptr [edi+34h], bl
        mov dword ptr [edi+38h], ebx
        mov dword ptr [edi+3Ch], ebx
        mov dword ptr [edi+40h], ebx
        mov dword ptr [esp+18h], ebx
        mov edx, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7C01F0
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+edi+4], offset off_7C01E8
        mov ecx, dword ptr [edi+4]
        mov eax, dword ptr [ecx+4]
        push offset sub_4A17A0
        push offset sub_4A1790
        lea edx, [eax-190h]
        push 6
        mov dword ptr [eax+edi], edx
        push 10h
        lea eax, [edi+48h]
        push eax
        mov dword ptr [edi+44h], ebp
        call sub_76C14E
        lea ecx, [edi+0B8h]
        mov byte ptr [esp+18h], 1
        push ecx
        mov dword ptr [edi+0A8h], ebx
        mov dword ptr [edi+0ACh], ebx
        call sub_49E3B0
        lea edx, [esp+24h]
        lea eax, [edi+128h]
        push edx
        push eax
        mov byte ptr [esp+20h], 2
        call sub_4A2010
        lea ecx, [esp+24h]
        lea eax, [edi+150h]
        push ecx
        push eax
        mov byte ptr [esp+20h], 3
        call sub_4A2010
        mov byte ptr [esp+18h], 4
        mov eax, dword ptr off_80DA58
        mov byte ptr [edi+17Ch], bl
        mov byte ptr [edi+17Dh], bl
        mov ecx, dword ptr [ebp+0A8h]
        mov edx, dword ptr [ecx]
        push eax
        push 102h
        mov dword ptr dword_8F36BC, ebx
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr [ebp+0A8h]
        mov edx, dword ptr [ecx]
        mov dword ptr dword_8F36C0, eax
        mov eax, dword ptr off_80DA5C
        push eax
        push 100h
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr dword_8F36C0
        mov esi, dword ptr [ecx]
        mov dword ptr dword_8F36C4, eax
        mov dword ptr [esp+24h], ecx
        push 1
        call dword ptr [esi+0Ch]
        mov ecx, dword ptr [esp+28h]
        or eax, 200h
        push eax
        call dword ptr [esi+10h]
        xor esi, esi
        mov dword ptr [esp+24h], ebx
        align 16
        L49E2F0:
        mov eax, dword ptr [ebp+0C0h]
        cmp eax, ebx
        jz L49E35D
        mov ecx, dword ptr [ebp+0C4h]
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp esi, eax
        jnb L49E35D
        mov eax, dword ptr [ebp+0C0h]
        mov edx, dword ptr [esp+24h]
        mov ecx, dword ptr [eax+edx+18h]
        add eax, edx
        cmp ecx, 10h
        jb L49E333
        mov eax, dword ptr [eax+4]
        jmp L49E336
        L49E333:
        add eax, 4
        L49E336:
        mov ecx, dword ptr dword_8F36C4
        mov ecx, dword ptr [ecx+68h]
        mov edx, dword ptr [ecx]
        push 1
        push 0FFFFFFFFh
        push ebx
        push ebx
        push ebx
        push eax
        call dword ptr [edx+98h]
        mov eax, dword ptr [esp+24h]
        inc esi
        add eax, 1Ch
        mov dword ptr [esp+24h], eax
        jmp L49E2F0
        L49E35D:
        mov esi, dword ptr dword_8F36C4
        push 1
        xor eax, eax
        call sub_6CF470
        mov eax, dword ptr [esp+28h]
        push eax
        push edi
        call sub_49F180
        mov ecx, dword ptr [esp+10h]
        mov eax, edi
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 10h
    }
}
