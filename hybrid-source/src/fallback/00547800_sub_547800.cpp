// Fallback naked assembly for 0x00547800 (sub_547800).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aInvalidThreadI;
extern "C" char asc_7B7EDC;
extern "C" void sub_404060();

extern "C" __declspec(naked) void sub_547800()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi+10h]
        sub eax, 39h
        jz L54786E
        dec eax
        jz L547860
        dec eax
        jz L547852
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L547878
        push edi
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        mov eax, dword ptr [esi+10h]
        add esp, 4
        push eax
        push offset aInvalidThreadI
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 8
        pop edi
        pop esi
        ret 4
        L547852:
        mov edx, dword ptr [ecx-58h]
        add ecx, 0FFFFFFA8h
        push esi
        call dword ptr [edx+2Ch]
        pop esi
        ret 4
        L547860:
        mov eax, dword ptr [ecx-58h]
        add ecx, 0FFFFFFA8h
        push esi
        call dword ptr [eax+28h]
        pop esi
        ret 4
        L54786E:
        mov edx, dword ptr [ecx-58h]
        add ecx, 0FFFFFFA8h
        push esi
        call dword ptr [edx+24h]
        L547878:
        pop esi
        ret 4
    }
}
