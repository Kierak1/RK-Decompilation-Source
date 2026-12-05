// Fallback naked assembly for 0x00424810 (sub_424810).
extern "C" void ConfigIni_GetInt();
extern "C" char aEasy;
extern "C" char aGeneral;
extern "C" char aHard;
extern "C" char aNormal;
extern "C" int dword_8F35E4;

extern "C" __declspec(naked) void sub_424810()
{
    __asm
    {
        sub esp, 10h
        mov ecx, dword ptr [edi+150h]
        test ecx, ecx
        push esi
        mov dword ptr [esp+4h], 0
        mov dword ptr [esp+8h], offset aEasy
        mov dword ptr [esp+0Ch], offset aNormal
        mov dword ptr [esp+10h], offset aHard
        jz L42486D
        mov eax, dword ptr [edi+174h]
        mov eax, dword ptr [esp+eax*4+8h]
        lea esi, [esp+4h]
        mov edx, ebx
        call ConfigIni_GetInt
        test eax, eax
        jz L42489E
        mov ecx, dword ptr [edi+150h]
        mov edx, ebx
        mov eax, offset aGeneral
        call ConfigIni_GetInt
        test eax, eax
        jz L42489E
        L42486D:
        mov ecx, dword ptr [edi+174h]
        mov eax, dword ptr [esp+ecx*4+8h]
        mov ecx, dword ptr dword_8F35E4
        lea esi, [esp+4h]
        mov edx, ebx
        call ConfigIni_GetInt
        test eax, eax
        jz L42489E
        mov ecx, dword ptr dword_8F35E4
        mov edx, ebx
        mov eax, offset aGeneral
        call ConfigIni_GetInt
        L42489E:
        mov eax, dword ptr [esp+4h]
        pop esi
        add esp, 10h
        ret
    }
}
