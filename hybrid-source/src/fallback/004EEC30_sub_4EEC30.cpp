// Fallback naked assembly for 0x004EEC30 (sub_4EEC30).
extern "C" void _memcpy();
extern "C" int dword_A6F118;
extern "C" int dword_A6F11C;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7C5198;
extern "C" int off_7C51A0;
extern "C" void sub_5AFA40();
extern "C" void sub_60AF40();

extern "C" __declspec(naked) void sub_4EEC30()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7C51A0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7C5198
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-9Ch]
        mov dword ptr [eax+edi], ecx
        mov ecx, dword ptr dword_A6F118
        mov eax, dword ptr dword_A6F11C
        cmp ecx, eax
        jz L4EEC9B
        L4EEC67:
        cmp dword ptr [ecx], edi
        jz L4EEC74
        add ecx, 4
        cmp ecx, eax
        jnz L4EEC67
        jmp L4EEC9B
        L4EEC74:
        cmp ecx, eax
        jz L4EEC9B
        lea edx, [ecx+4]
        sub eax, edx
        sar eax, 2
        shl eax, 2
        push eax
        push edx
        push ecx
        call _memcpy
        mov eax, dword ptr dword_A6F11C
        add esp, 0Ch
        sub eax, 4
        mov dword ptr dword_A6F11C, eax
        L4EEC9B:
        cmp dword ptr [edi+90h], 10h
        jb L4EECB0
        mov edx, dword ptr [edi+7Ch]
        push edx
        call j__free
        add esp, 4
        L4EECB0:
        xor ebx, ebx
        mov esi, 0Fh
        mov dword ptr [edi+90h], esi
        mov dword ptr [edi+8Ch], ebx
        mov byte ptr [edi+7Ch], bl
        cmp dword ptr [edi+74h], 10h
        jb L4EECD8
        mov eax, dword ptr [edi+60h]
        push eax
        call j__free
        add esp, 4
        L4EECD8:
        mov dword ptr [edi+74h], esi
        mov dword ptr [edi+70h], ebx
        mov byte ptr [edi+60h], bl
        mov ecx, dword ptr [edi+20h]
        mov dword ptr [edi+1Ch], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+edi+20h], offset off_7B8630
        mov eax, dword ptr [edi+20h]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        lea esi, [edi+24h]
        mov dword ptr [eax+edi+1Ch], ecx
        call sub_5AFA40
        mov ecx, edi
        pop edi
        pop esi
        pop ebx
        jmp sub_60AF40
    }
}
