// Fallback naked assembly for 0x004ECA00 (sub_4ECA00).
extern "C" void _memcpy();
extern "C" int dword_A6F138;
extern "C" int dword_A6F13C;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7C4FE0;
extern "C" int off_7C4FE8;
extern "C" void sub_5AFA40();
extern "C" void sub_60AF40();

extern "C" __declspec(naked) void sub_4ECA00()
{
    __asm
    {
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7C4FE8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7C4FE0
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-7Ch]
        mov dword ptr [eax+edi], ecx
        mov ecx, dword ptr dword_A6F138
        mov eax, dword ptr dword_A6F13C
        cmp ecx, eax
        jz L4ECA67
        L4ECA33:
        cmp dword ptr [ecx], edi
        jz L4ECA40
        add ecx, 4
        cmp ecx, eax
        jnz L4ECA33
        jmp L4ECA67
        L4ECA40:
        cmp ecx, eax
        jz L4ECA67
        lea edx, [ecx+4]
        sub eax, edx
        sar eax, 2
        shl eax, 2
        push eax
        push edx
        push ecx
        call _memcpy
        mov eax, dword ptr dword_A6F13C
        add esp, 0Ch
        sub eax, 4
        mov dword ptr dword_A6F13C, eax
        L4ECA67:
        cmp dword ptr [edi+74h], 10h
        jb L4ECA79
        mov edx, dword ptr [edi+60h]
        push edx
        call j__free
        add esp, 4
        L4ECA79:
        mov dword ptr [edi+74h], 0Fh
        xor eax, eax
        mov dword ptr [edi+70h], eax
        mov byte ptr [edi+60h], al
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
