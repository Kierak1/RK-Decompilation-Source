// Fallback naked assembly for 0x004D8F70 (sub_4D8F70).
extern "C" int SEH_79A06C;
extern "C" void sub_43D440();
extern "C" void sub_50EE20();

extern "C" __declspec(naked) void sub_4D8F70()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79A06C
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        xor ebx, ebx
        mov eax, 0Fh
        mov dword ptr [esi+18h], eax
        mov dword ptr [esi+14h], ebx
        mov byte ptr [esi+4], bl
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esi+34h], eax
        mov dword ptr [esi+30h], ebx
        mov byte ptr [esi+20h], bl
        mov dword ptr [esi+50h], eax
        mov dword ptr [esi+4Ch], ebx
        mov byte ptr [esi+3Ch], bl
        mov dword ptr [esi+6Ch], eax
        mov dword ptr [esi+68h], ebx
        mov byte ptr [esi+58h], bl
        mov dword ptr [esi+9Ch], eax
        mov dword ptr [esi+98h], ebx
        mov byte ptr [esi+88h], bl
        mov dword ptr [esi+0B8h], eax
        mov dword ptr [esi+0B4h], ebx
        mov byte ptr [esi+0A4h], bl
        mov dword ptr [esi+0D4h], eax
        mov dword ptr [esi+0D0h], ebx
        mov byte ptr [esi+0C0h], bl
        mov dword ptr [esi+0F0h], eax
        mov dword ptr [esi+0ECh], ebx
        mov byte ptr [esi+0DCh], bl
        mov dword ptr [esi+10Ch], eax
        mov dword ptr [esi+108h], ebx
        mov byte ptr [esi+0F8h], bl
        mov dword ptr [esi+12Ch], eax
        mov dword ptr [esi+128h], ebx
        mov byte ptr [esi+118h], bl
        mov dword ptr [esi+148h], eax
        mov dword ptr [esi+144h], ebx
        mov byte ptr [esi+134h], bl
        mov dword ptr [esi+168h], eax
        mov dword ptr [esi+164h], ebx
        mov byte ptr [esi+154h], bl
        mov dword ptr [esi+184h], eax
        mov dword ptr [esi+180h], ebx
        mov byte ptr [esi+170h], bl
        mov dword ptr [esi+1A0h], eax
        mov dword ptr [esi+19Ch], ebx
        mov byte ptr [esi+18Ch], bl
        mov dword ptr [esi+1BCh], eax
        mov dword ptr [esi+1B8h], ebx
        mov byte ptr [esi+1A8h], bl
        mov dword ptr [esi+204h], eax
        mov dword ptr [esi+200h], ebx
        mov byte ptr [esi+1F0h], bl
        mov dword ptr [esi+220h], eax
        mov dword ptr [esi+21Ch], ebx
        mov byte ptr [esi+20Ch], bl
        mov dword ptr [esi+23Ch], eax
        mov dword ptr [esi+238h], ebx
        mov byte ptr [esi+228h], bl
        mov dword ptr [esi+258h], eax
        mov dword ptr [esi+254h], ebx
        mov byte ptr [esi+244h], bl
        mov dword ptr [esi+274h], eax
        mov dword ptr [esi+270h], ebx
        mov byte ptr [esi+260h], bl
        mov dword ptr [esi+290h], eax
        mov dword ptr [esi+28Ch], ebx
        mov byte ptr [esi+27Ch], bl
        mov dword ptr [esi+2ACh], eax
        mov dword ptr [esi+2A8h], ebx
        mov byte ptr [esi+298h], bl
        mov dword ptr [esi+2C8h], eax
        mov dword ptr [esi+2C4h], ebx
        mov byte ptr [esi+2B4h], bl
        mov dword ptr [esi+2E4h], eax
        mov dword ptr [esi+2E0h], ebx
        mov byte ptr [esi+2D0h], bl
        mov dword ptr [esi+300h], eax
        mov dword ptr [esi+2FCh], ebx
        mov byte ptr [esi+2ECh], bl
        mov byte ptr [esp+10h], 18h
        call sub_50EE20
        mov dword ptr [esi+320h], eax
        mov byte ptr [eax+15h], 1
        mov eax, dword ptr [esi+320h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+320h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+320h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+324h], ebx
        mov byte ptr [esp+10h], 19h
        call sub_43D440
        mov dword ptr [esi+32Ch], eax
        mov byte ptr [eax+2Dh], 1
        mov eax, dword ptr [esi+32Ch]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+32Ch]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+32Ch]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+330h], ebx
        or eax, 0FFFFFFFFh
        mov dword ptr [esi+334h], eax
        mov dword ptr [esi+14Ch], ebx
        mov dword ptr [esi+70h], ebx
        mov dword ptr [esi+74h], ebx
        mov dword ptr [esi+78h], eax
        mov dword ptr [esi+7Ch], eax
        mov dword ptr [esi+80h], eax
        mov byte ptr [esi+312h], 1
        mov byte ptr [esi+313h], bl
        mov byte ptr [esi+314h], bl
        mov byte ptr [esi+315h], bl
        mov byte ptr [esi+316h], bl
        mov dword ptr [esi+30Ch], ebx
        mov dword ptr [esi+308h], ebx
        mov dword ptr [esi+304h], ebx
        mov byte ptr [esi+310h], bl
        mov dword ptr [esi+1C0h], ebx
        mov dword ptr [esi+1C4h], ebx
        mov dword ptr [esi+1C8h], ebx
        mov dword ptr [esi+1CCh], ebx
        mov dword ptr [esi+1D0h], ebx
        mov dword ptr [esi+1E4h], ebx
        mov dword ptr [esi+1E8h], ebx
        mov dword ptr [esi+1D4h], ebx
        mov dword ptr [esi+1DCh], ebx
        mov dword ptr [esi+1D8h], ebx
        mov dword ptr [esi+1E0h], ebx
        mov ecx, dword ptr [esp+8h]
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
