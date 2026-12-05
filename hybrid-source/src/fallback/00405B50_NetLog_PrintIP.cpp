// Fallback naked assembly for 0x00405B50 (NetLog_PrintIP).
extern "C" void _sprintf();
extern "C" char aDDDD_0;
extern "C" unsigned char byte_81ECD0;
extern "C" int dword_8F35AC;

extern "C" __declspec(naked) void NetLog_PrintIP()
{
    __asm
    {
        mov ecx, dword ptr dword_8F35AC
        test ecx, ecx
        mov eax, dword ptr [esp+4h]
        jz L405B9D
        mov ecx, eax
        and ecx, 0FFh
        push ecx
        mov ecx, eax
        movzx edx, ah
        shr ecx, 10h
        push edx
        movzx ecx, cl
        push ecx
        shr eax, 18h
        push eax
        push offset aDDDD_0
        push offset byte_81ECD0
        call _sprintf
        mov ecx, dword ptr dword_8F35AC
        mov edx, dword ptr [ecx]
        add esp, 18h
        push 0
        push eax
        push offset byte_81ECD0
        call dword ptr [edx+14h]
        L405B9D:
        ret
    }
}
