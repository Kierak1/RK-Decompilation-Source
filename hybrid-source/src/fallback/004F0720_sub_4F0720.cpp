// Fallback naked assembly for 0x004F0720 (sub_4F0720).
extern "C" void _memcpy();
extern "C" int dword_A74F24;
extern "C" int dword_A74F28;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7C50B8;
extern "C" int off_7C50C0;
extern "C" void sub_5AFA40();
extern "C" void sub_60AF40();

extern "C" __declspec(naked) void sub_4F0720()
{
    __asm
    {
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7C50C0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7C50B8
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-84h]
        mov dword ptr [eax+edi], ecx
        mov ecx, dword ptr dword_A74F24
        mov eax, dword ptr dword_A74F28
        cmp ecx, eax
        jz L4F078A
        L4F0756:
        cmp dword ptr [ecx], edi
        jz L4F0763
        add ecx, 4
        cmp ecx, eax
        jnz L4F0756
        jmp L4F078A
        L4F0763:
        cmp ecx, eax
        jz L4F078A
        lea edx, [ecx+4]
        sub eax, edx
        sar eax, 2
        shl eax, 2
        push eax
        push edx
        push ecx
        call _memcpy
        mov eax, dword ptr dword_A74F28
        add esp, 0Ch
        sub eax, 4
        mov dword ptr dword_A74F28, eax
        L4F078A:
        cmp dword ptr [edi+7Ch], 10h
        jb L4F079C
        mov edx, dword ptr [edi+68h]
        push edx
        call j__free
        add esp, 4
        L4F079C:
        mov dword ptr [edi+7Ch], 0Fh
        xor eax, eax
        mov dword ptr [edi+78h], eax
        mov byte ptr [edi+68h], al
        mov eax, dword ptr [edi+20h]
        mov dword ptr [edi+1Ch], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+20h], offset off_7B8630
        mov edx, dword ptr [edi+20h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        lea esi, [edi+24h]
        mov dword ptr [eax+edi+1Ch], ecx
        call sub_5AFA40
        mov ecx, edi
        pop edi
        pop esi
        jmp sub_60AF40
    }
}
