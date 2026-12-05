// Fallback naked assembly for 0x00719C90 (sub_719C90).
extern "C" void _fclose();
extern "C" void _fopen();
extern "C" void _fprintf();
extern "C" char aD_3;
extern "C" char aGpInfo;
extern "C" char aWt;
extern "C" void sub_7014C0();
extern "C" int sub_7199F0;
extern "C" int sub_71A070;

extern "C" __declspec(naked) void sub_719C90()
{
    __asm
    {
        sub esp, 0Ch
        push esi
        push edi
        mov esi, eax
        mov edi, dword ptr [esi]
        push offset aWt
        push offset aGpInfo
        call _fopen
        add esp, 8
        test eax, eax
        jz L719D11
        mov dword ptr [edi+43Ch], eax
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [eax+43Ch]
        push 2
        push offset aD_3
        push ecx
        call _fprintf
        mov eax, dword ptr [esi]
        lea edx, [esp+14h]
        push edx
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+1Ch], offset sub_7199F0
        mov dword ptr [esp+20h], 0
        mov ecx, dword ptr [eax+444h]
        push offset sub_71A070
        push ecx
        call sub_7014C0
        mov esi, dword ptr [esi]
        mov edx, dword ptr [esi+43Ch]
        push edx
        call _fclose
        add esp, 1Ch
        mov dword ptr [esi+43Ch], 0
        L719D11:
        pop edi
        xor eax, eax
        pop esi
        add esp, 0Ch
        ret
    }
}
