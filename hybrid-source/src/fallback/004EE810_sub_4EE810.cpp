// Fallback naked assembly for 0x004EE810 (sub_4EE810).
extern "C" void _memcpy();
extern "C" int dword_A6F168;
extern "C" int dword_A6F16C;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7C5150;
extern "C" int off_7C5158;
extern "C" void sub_5AFA40();
extern "C" void sub_60AF40();

extern "C" __declspec(naked) void sub_4EE810()
{
    __asm
    {
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7C5158
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7C5150
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-58h]
        mov dword ptr [eax+edi], ecx
        mov ecx, dword ptr dword_A6F168
        mov eax, dword ptr dword_A6F16C
        cmp ecx, eax
        jz L4EE877
        L4EE843:
        cmp dword ptr [ecx], edi
        jz L4EE850
        add ecx, 4
        cmp ecx, eax
        jnz L4EE843
        jmp L4EE877
        L4EE850:
        cmp ecx, eax
        jz L4EE877
        lea edx, [ecx+4]
        sub eax, edx
        sar eax, 2
        shl eax, 2
        push eax
        push edx
        push ecx
        call _memcpy
        mov eax, dword ptr dword_A6F16C
        add esp, 0Ch
        sub eax, 4
        mov dword ptr dword_A6F16C, eax
        L4EE877:
        mov edx, dword ptr [edi+20h]
        mov dword ptr [edi+1Ch], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+edi+20h], offset off_7B8630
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
