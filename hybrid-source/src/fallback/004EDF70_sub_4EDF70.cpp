// Fallback naked assembly for 0x004EDF70 (sub_4EDF70).
extern "C" void _memcpy();
extern "C" int dword_A6F148;
extern "C" int dword_A6F14C;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7C51E0;
extern "C" int off_7C51E8;
extern "C" void sub_5AFA40();
extern "C" void sub_60AF40();

extern "C" __declspec(naked) void sub_4EDF70()
{
    __asm
    {
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7C51E8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7C51E0
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-74h]
        mov dword ptr [eax+edi], ecx
        mov ecx, dword ptr dword_A6F148
        mov eax, dword ptr dword_A6F14C
        cmp ecx, eax
        jz L4EDFD7
        L4EDFA3:
        cmp dword ptr [ecx], edi
        jz L4EDFB0
        add ecx, 4
        cmp ecx, eax
        jnz L4EDFA3
        jmp L4EDFD7
        L4EDFB0:
        cmp ecx, eax
        jz L4EDFD7
        lea edx, [ecx+4]
        sub eax, edx
        sar eax, 2
        shl eax, 2
        push eax
        push edx
        push ecx
        call _memcpy
        mov eax, dword ptr dword_A6F14C
        add esp, 0Ch
        sub eax, 4
        mov dword ptr dword_A6F14C, eax
        L4EDFD7:
        cmp dword ptr [edi+70h], 10h
        jb L4EDFE9
        mov edx, dword ptr [edi+5Ch]
        push edx
        call j__free
        add esp, 4
        L4EDFE9:
        mov dword ptr [edi+70h], 0Fh
        xor eax, eax
        mov dword ptr [edi+6Ch], eax
        mov byte ptr [edi+5Ch], al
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
