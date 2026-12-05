// Fallback naked assembly for 0x00424050 (sub_424050).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aInvalidThreadI;
extern "C" char asc_7B7EDC;
extern "C" void sub_404060();
extern "C" void sub_424EB0();
extern "C" void sub_425360();
extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();
extern "C" void sub_6203B0();

extern "C" __declspec(naked) void sub_424050()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        mov eax, dword ptr [ebx+10h]
        cmp eax, 0FB289Ch
        push esi
        push edi
        mov esi, ecx
        jz L4240B5
        cmp eax, 12345678h
        jz L424076
        push ebx
        call sub_6203B0
        pop edi
        pop esi
        pop ebx
        ret 4
        L424076:
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L4240EC
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        mov eax, dword ptr [ebx+10h]
        add esp, 4
        push eax
        push offset aInvalidThreadI
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 8
        pop edi
        pop esi
        pop ebx
        ret 4
        L4240B5:
        mov al, byte ptr [esi+178h]
        test al, al
        jz L4240C5
        push esi
        call sub_424EB0
        L4240C5:
        push ebp
        push esi
        call sub_425360
        mov edi, dword ptr [esi+18h]
        mov ebp, dword ptr [edi+4]
        mov eax, ebx
        call sub_60AD70
        add ebp, 0BB8h
        mov dword ptr [ebx+4], ebp
        mov eax, dword ptr [esi+18h]
        push ebx
        call sub_60ACE0
        pop ebp
        L4240EC:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
