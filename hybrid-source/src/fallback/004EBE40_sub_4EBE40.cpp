// Fallback naked assembly for 0x004EBE40 (sub_4EBE40).
extern "C" void _memcpy();
extern "C" int dword_A6F158;
extern "C" int dword_A6F15C;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7C5028;
extern "C" int off_7C5030;
extern "C" void sub_4FF730();
extern "C" void sub_5AFA40();
extern "C" void sub_60AF40();

extern "C" __declspec(naked) void sub_4EBE40()
{
    __asm
    {
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7C5030
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7C5028
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-88h]
        mov dword ptr [eax+edi], ecx
        mov ecx, dword ptr dword_A6F158
        mov eax, dword ptr dword_A6F15C
        cmp ecx, eax
        jz L4EBEAA
        L4EBE76:
        cmp dword ptr [ecx], edi
        jz L4EBE83
        add ecx, 4
        cmp ecx, eax
        jnz L4EBE76
        jmp L4EBEAA
        L4EBE83:
        cmp ecx, eax
        jz L4EBEAA
        lea edx, [ecx+4]
        sub eax, edx
        sar eax, 2
        shl eax, 2
        push eax
        push edx
        push ecx
        call _memcpy
        mov eax, dword ptr dword_A6F15C
        add esp, 0Ch
        sub eax, 4
        mov dword ptr dword_A6F15C, eax
        L4EBEAA:
        cmp dword ptr [edi+78h], 10h
        jb L4EBEBC
        mov edx, dword ptr [edi+64h]
        push edx
        call j__free
        add esp, 4
        L4EBEBC:
        mov dword ptr [edi+78h], 0Fh
        mov dword ptr [edi+74h], 0
        lea esi, [edi+54h]
        mov byte ptr [edi+64h], 0
        call sub_4FF730
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov dword ptr [esi+4], 0
        mov ecx, dword ptr [edi+20h]
        mov dword ptr [edi+1Ch], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+edi+20h], offset off_7B8630
        mov eax, dword ptr [edi+20h]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        add esp, 4
        lea esi, [edi+24h]
        mov dword ptr [eax+edi+1Ch], ecx
        call sub_5AFA40
        mov ecx, edi
        pop edi
        pop esi
        jmp sub_60AF40
    }
}
