// Fallback naked assembly for 0x004ED610 (sub_4ED610).
extern "C" void _memcpy();
extern "C" int dword_A6F178;
extern "C" int dword_A6F17C;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7C5070;
extern "C" int off_7C5078;
extern "C" void sub_5AFA40();
extern "C" void sub_60AF40();

extern "C" __declspec(naked) void sub_4ED610()
{
    __asm
    {
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7C5078
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7C5070
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-80h]
        mov dword ptr [eax+edi], ecx
        mov ecx, dword ptr dword_A6F178
        mov eax, dword ptr dword_A6F17C
        cmp ecx, eax
        jz L4ED677
        L4ED643:
        cmp dword ptr [ecx], edi
        jz L4ED650
        add ecx, 4
        cmp ecx, eax
        jnz L4ED643
        jmp L4ED677
        L4ED650:
        cmp ecx, eax
        jz L4ED677
        lea edx, [ecx+4]
        sub eax, edx
        sar eax, 2
        shl eax, 2
        push eax
        push edx
        push ecx
        call _memcpy
        mov eax, dword ptr dword_A6F17C
        add esp, 0Ch
        sub eax, 4
        mov dword ptr dword_A6F17C, eax
        L4ED677:
        cmp dword ptr [edi+70h], 10h
        jb L4ED689
        mov edx, dword ptr [edi+5Ch]
        push edx
        call j__free
        add esp, 4
        L4ED689:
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
