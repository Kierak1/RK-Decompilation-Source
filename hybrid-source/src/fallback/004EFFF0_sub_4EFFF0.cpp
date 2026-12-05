// Fallback naked assembly for 0x004EFFF0 (sub_4EFFF0).
extern "C" void _memcpy();
extern "C" int dword_A74F14;
extern "C" int dword_A74F18;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7C4EA8;
extern "C" int off_7C4EB0;
extern "C" void sub_5AFA40();
extern "C" void sub_60AF40();

extern "C" __declspec(naked) void sub_4EFFF0()
{
    __asm
    {
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7C4EB0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7C4EA8
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-94h]
        mov dword ptr [eax+edi], ecx
        mov ecx, dword ptr dword_A74F14
        mov eax, dword ptr dword_A74F18
        cmp ecx, eax
        jz L4F005A
        L4F0026:
        cmp dword ptr [ecx], edi
        jz L4F0033
        add ecx, 4
        cmp ecx, eax
        jnz L4F0026
        jmp L4F005A
        L4F0033:
        cmp ecx, eax
        jz L4F005A
        lea edx, [ecx+4]
        sub eax, edx
        sar eax, 2
        shl eax, 2
        push eax
        push edx
        push ecx
        call _memcpy
        mov eax, dword ptr dword_A74F18
        add esp, 0Ch
        sub eax, 4
        mov dword ptr dword_A74F18, eax
        L4F005A:
        cmp dword ptr [edi+8Ch], 10h
        jb L4F006F
        mov edx, dword ptr [edi+78h]
        push edx
        call j__free
        add esp, 4
        L4F006F:
        mov dword ptr [edi+8Ch], 0Fh
        xor eax, eax
        mov dword ptr [edi+88h], eax
        mov byte ptr [edi+78h], al
        mov eax, dword ptr [edi+58h]
        mov edx, offset off_7B8638
        mov dword ptr [edi+54h], edx
        mov eax, dword ptr [eax+4]
        mov ecx, offset off_7B8630
        mov dword ptr [eax+edi+58h], ecx
        mov eax, dword ptr [edi+58h]
        mov eax, dword ptr [eax+4]
        lea esi, [eax-8]
        mov dword ptr [eax+edi+54h], esi
        mov dword ptr [edi+1Ch], edx
        mov edx, dword ptr [edi+20h]
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+edi+20h], ecx
        mov ecx, dword ptr [edi+20h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        lea esi, [edi+24h]
        mov dword ptr [eax+edi+1Ch], edx
        call sub_5AFA40
        mov ecx, edi
        pop edi
        pop esi
        jmp sub_60AF40
    }
}
