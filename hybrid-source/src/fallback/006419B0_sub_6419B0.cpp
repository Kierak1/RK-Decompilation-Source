// Fallback naked assembly for 0x006419B0 (sub_6419B0).
extern "C" void ConfigIni_GetInt();
extern "C" char aDiff2;
extern "C" char aGameplay;
extern "C" int dword_91430C;
extern "C" int dword_914790;

extern "C" __declspec(naked) void sub_6419B0()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr dword_914790
        test ecx, ecx
        jz L6419D0
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [ecx+0D08h]
        mov edx, dword ptr [eax]
        mov dword ptr [edx], ecx
        add dword ptr [eax], 4
        xor eax, eax
        pop ecx
        ret
        L6419D0:
        mov ecx, dword ptr dword_91430C
        push esi
        lea esi, [esp+4h]
        mov edx, offset aDiff2
        mov eax, offset aGameplay
        mov dword ptr [esp+4h], 0
        call ConfigIni_GetInt
        mov eax, dword ptr [esp+0Ch]
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [edx], ecx
        add dword ptr [eax], 4
        pop esi
        xor eax, eax
        pop ecx
        ret
    }
}
