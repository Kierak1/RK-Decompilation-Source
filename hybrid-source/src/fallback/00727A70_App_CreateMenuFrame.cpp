// Fallback naked assembly for 0x00727A70 (App_CreateMenuFrame).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_7A007B;
extern "C" char aFailedToLoadMe;
extern "C" char aMenuiniMenubac;
extern "C" char asc_7B7EDC;
extern "C" int dword_903B0C;
extern "C" int dword_903B90;
extern "C" int off_80A0A0;
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_6534F0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void App_CreateMenuFrame()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push 80h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L727AB1
        mov ecx, dword ptr [esp+14h]
        push 1
        push ecx
        push eax
        call sub_6534F0
        jmp L727AB3
        L727AB1:
        xor eax, eax
        L727AB3:
        push offset off_80A0A0
        push 0
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov edx, dword ptr [eax]
        push 0
        push offset aMenuiniMenubac
        mov ecx, eax
        mov dword ptr dword_903B0C, eax
        call dword ptr [edx+84h]
        test eax, eax
        jz L727B38
        mov eax, dword ptr dword_903B90
        test eax, eax
        jnz L727B06
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L727AFF
        mov edx, eax
        call sub_403F50
        jmp L727B01
        L727AFF:
        xor eax, eax
        L727B01:
        mov dword ptr dword_903B90, eax
        L727B06:
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L727B38
        push edi
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aFailedToLoadMe
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        pop edi
        L727B38:
        mov ecx, dword ptr dword_903B0C
        mov eax, dword ptr [ecx]
        call dword ptr [eax+64h]
        mov ecx, dword ptr [esp+4h]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
