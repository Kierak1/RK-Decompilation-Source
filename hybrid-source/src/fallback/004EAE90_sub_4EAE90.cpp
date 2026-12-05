// Fallback naked assembly for 0x004EAE90 (sub_4EAE90).
extern "C" int SEH_796168;
extern "C" void _memcpy();
extern "C" int dword_A6F128;
extern "C" int dword_A6F12C;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7C4F90;
extern "C" int off_7C4F98;
extern "C" void sub_5AFA40();
extern "C" void sub_60AF40();

extern "C" __declspec(naked) void sub_4EAE90()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_796168
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7C4F98
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7C4F90
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-60h]
        mov dword ptr [esp+8h], edi
        mov dword ptr [eax+edi], ecx
        xor esi, esi
        mov dword ptr [esp+14h], esi
        mov eax, dword ptr dword_A6F128
        mov ecx, dword ptr dword_A6F12C
        cmp eax, ecx
        jz L4EAF17
        L4EAEE3:
        cmp dword ptr [eax], edi
        jz L4EAEF0
        add eax, 4
        cmp eax, ecx
        jnz L4EAEE3
        jmp L4EAF17
        L4EAEF0:
        cmp eax, ecx
        jz L4EAF17
        lea edx, [eax+4]
        sub ecx, edx
        sar ecx, 2
        shl ecx, 2
        push ecx
        push edx
        push eax
        call _memcpy
        mov eax, dword ptr dword_A6F12C
        add esp, 0Ch
        sub eax, 4
        mov dword ptr dword_A6F12C, eax
        L4EAF17:
        mov ecx, dword ptr [edi+58h]
        cmp ecx, esi
        jz L4EAF29
        dec dword ptr [ecx+48h]
        jnz L4EAF29
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L4EAF29:
        mov ecx, dword ptr [edi+5Ch]
        cmp ecx, esi
        jz L4EAF3B
        dec dword ptr [ecx+48h]
        jnz L4EAF3B
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L4EAF3B:
        mov ecx, dword ptr dword_A6F128
        cmp ecx, dword ptr dword_A6F12C
        jz L4EAF6E
        align 16
        L4EAF50:
        mov eax, dword ptr [ecx]
        cmp dword ptr [eax+58h], edi
        jnz L4EAF5A
        mov dword ptr [eax+58h], esi
        L4EAF5A:
        cmp dword ptr [eax+5Ch], edi
        jnz L4EAF62
        mov dword ptr [eax+5Ch], esi
        L4EAF62:
        mov eax, dword ptr dword_A6F12C
        add ecx, 4
        cmp ecx, eax
        jnz L4EAF50
        L4EAF6E:
        mov dword ptr [esp+14h], 0FFFFFFFFh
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
        call sub_60AF40
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
