// Fallback naked assembly for 0x00653630 (sub_653630).
extern "C" int SEH_79FB38;
extern "C" char aVxsettingsIni;
extern "C" int dword_903B04;
extern "C" void j__free();
extern "C" int off_7BEB70;
extern "C" int off_7D8098;
extern "C" int off_7D80A0;
extern "C" int off_7D8248;
extern "C" int off_80D7A0;
extern "C" void sub_6AD4A0();
extern "C" void sub_6ADC00();
extern "C" void sub_6D0720();

extern "C" __declspec(naked) void sub_653630()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79FB38
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D80A0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7D8098
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-78h]
        push edi
        mov dword ptr [esp+10h], esi
        mov dword ptr [eax+esi], ecx
        lea edx, [esp+0Ch]
        push edx
        push 1Eh
        mov dword ptr [esp+24h], 0
        mov ebx, dword ptr [esi+74h]
        push offset aVxsettingsIni
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L6536AB
        push edi
        push ebx
        call sub_6ADC00
        mov dword ptr [esp+0Ch], eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        L6536AB:
        mov edi, dword ptr [esi+74h]
        test edi, edi
        jz L6536C7
        call sub_6AD4A0
        push edi
        call j__free
        add esp, 4
        mov dword ptr [esi+74h], 0
        L6536C7:
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr [esi+68h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+78h]
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D8248
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7BEB70
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-64h]
        mov dword ptr [eax+esi], ecx
        mov ecx, esi
        call sub_6D0720
        mov ecx, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
    }
}
