// Fallback naked assembly for 0x00406100 (sub_406100).
extern "C" void NetConsole_Get();
extern "C" char aC;
extern "C" char aDatagram;
extern "C" char aFromDDDDD;
extern "C" char asc_7B8464;
extern "C" int ntohl;
extern "C" int ntohs;
extern "C" void sub_404060();

extern "C" __declspec(naked) void sub_406100()
{
    __asm
    {
        push ecx
        push ebx
        push esi
        push edi
        mov edi, eax
        mov eax, dword ptr [edi+0Ch]
        push eax
        mov esi, ecx
        call dword ptr [ntohl]
        xor ecx, ecx
        mov cx, word ptr [edi+0Ah]
        mov ebx, eax
        mov dword ptr [esp+0Ch], ebx
        push ecx
        call dword ptr [ntohs]
        push offset aDatagram
        movzx edi, ax
        call NetConsole_Get
        call sub_404060
        movzx ecx, byte ptr [esp+12h]
        add esp, 4
        push edi
        mov edx, ebx
        movzx eax, bh
        and edx, 0FFh
        push edx
        push eax
        push ecx
        shr ebx, 18h
        push ebx
        push offset aFromDDDDD
        call NetConsole_Get
        call sub_404060
        add esp, 18h
        mov edi, 4
        align 16
        L406170:
        movzx edx, byte ptr [esi]
        push edx
        push offset aC
        call NetConsole_Get
        call sub_404060
        add esp, 8
        inc esi
        dec edi
        jnz L406170
        push offset asc_7B8464
        call NetConsole_Get
        call sub_404060
        add esp, 4
        pop edi
        pop esi
        pop ebx
        pop ecx
        ret
    }
}
