// Fallback naked assembly for 0x004EE4D0 (sub_4EE4D0).
extern "C" int dword_8F3710;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7C4F3C;
extern "C" int off_7C4F48;
extern "C" void sub_5AFA40();
extern "C" void sub_60AF40();

extern "C" __declspec(naked) void sub_4EE4D0()
{
    __asm
    {
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7C4F48
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7C4F3C
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-54h]
        mov dword ptr [eax+edi], ecx
        mov edx, dword ptr [edi+20h]
        mov dword ptr [edi+1Ch], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+edi+20h], offset off_7B8630
        mov ecx, dword ptr [edi+20h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        lea esi, [edi+24h]
        mov dword ptr dword_8F3710, 0
        mov dword ptr [eax+edi+1Ch], edx
        call sub_5AFA40
        mov ecx, edi
        pop edi
        pop esi
        jmp sub_60AF40
    }
}
