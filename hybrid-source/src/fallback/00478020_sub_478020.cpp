// Fallback naked assembly for 0x00478020 (sub_478020).
extern "C" int SEH_793408;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7C1DB8;
extern "C" int off_7C1DC0;
extern "C" void sub_4869D0();
extern "C" void sub_5AFA40();
extern "C" void sub_69EEA0();

extern "C" __declspec(naked) void sub_478020()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793408
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+1Ch]
        xor ebx, ebx
        mov dword ptr [esp+14h], ebx
        mov eax, dword ptr [edi+0D0h]
        cmp eax, ebx
        jz L478055
        push eax
        call j__free
        add esp, 4
        L478055:
        mov dword ptr [edi+0D0h], ebx
        mov dword ptr [edi+0D4h], ebx
        mov dword ptr [edi+0D8h], ebx
        mov eax, dword ptr [edi+0A4h]
        mov dword ptr [edi+0A0h], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+0A4h], offset off_7B8630
        mov edx, dword ptr [edi+0A4h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        lea esi, [edi+0A8h]
        mov dword ptr [eax+edi+0A0h], ecx
        call sub_5AFA40
        cmp edi, ebx
        jz L4780AC
        lea eax, [edi+44h]
        jmp L4780AE
        L4780AC:
        xor eax, eax
        L4780AE:
        push eax
        call sub_4869D0
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov edx, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7C1DC0
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+edi+4], offset off_7C1DB8
        mov ecx, dword ptr [edi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-44h]
        mov ecx, edi
        mov dword ptr [eax+edi], edx
        call sub_69EEA0
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
