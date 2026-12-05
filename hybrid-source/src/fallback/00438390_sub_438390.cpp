// Fallback naked assembly for 0x00438390 (sub_438390).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aInvalidThreadI;
extern "C" char asc_7B7EDC;
extern "C" void sub_404060();
extern "C" void sub_43BA80();

extern "C" __declspec(naked) void sub_438390()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        mov eax, dword ptr [edi+10h]
        cmp eax, 7318B6h
        mov esi, ecx
        jz L4383E7
        cmp eax, 12345678h
        jnz L4383FF
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L4383FF
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        mov eax, dword ptr [edi+10h]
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
        L4383E7:
        push edi
        mov eax, esi
        call sub_43BA80
        test al, al
        jnz L4383FF
        test esi, esi
        jz L4383FF
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        L4383FF:
        pop edi
        pop esi
        ret 4
    }
}
