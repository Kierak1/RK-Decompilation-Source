// Fallback naked assembly for 0x0048BE00 (sub_48BE00).
extern "C" int dword_8F3694;
extern "C" void j__free();
extern "C" int off_7BF228;
extern "C" int off_7BF230;
extern "C" int off_7C1DB8;
extern "C" int off_7C1DC0;
extern "C" void sub_5AFA40();
extern "C" void sub_69EEA0();

extern "C" __declspec(naked) void sub_48BE00()
{
    __asm
    {
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7BF230
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7BF228
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-90h]
        mov dword ptr [eax+edi], ecx
        mov eax, dword ptr [edi+68h]
        mov edx, dword ptr [edi+44h]
        push esi
        push eax
        mov dword ptr dword_8F3694, edx
        call j__free
        add esp, 4
        lea esi, [edi+6Ch]
        call sub_5AFA40
        mov ecx, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7C1DC0
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+edi+4], offset off_7C1DB8
        mov eax, dword ptr [edi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-44h]
        mov dword ptr [eax+edi], ecx
        mov ecx, edi
        pop esi
        jmp sub_69EEA0
    }
}
