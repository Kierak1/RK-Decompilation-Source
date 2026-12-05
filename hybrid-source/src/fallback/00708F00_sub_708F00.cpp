// Fallback naked assembly for 0x00708F00 (sub_708F00).
extern "C" void _sprintf();
extern "C" char aGspSCSC;
extern "C" int dword_A76360;
extern "C" void sub_708D80();
extern "C" void sub_708EB0();

extern "C" __declspec(naked) void sub_708F00()
{
    __asm
    {
        mov ecx, dword ptr dword_A76360
        sub esp, 0Ch
        test ecx, ecx
        push ebx
        lea ebx, [esp+4h]
        jz L708F20
        xor ecx, ecx
        call sub_708D80
        mov eax, 58h
        jmp L708F37
        L708F20:
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [esp+1Ch]
        push ecx
        push edx
        call sub_708EB0
        add esp, 8
        mov eax, 4Dh
        L708F37:
        mov edx, dword ptr [esp+18h]
        push eax
        lea ecx, [esp+8h]
        push ecx
        push eax
        mov eax, dword ptr [esp+20h]
        push edx
        push offset aGspSCSC
        push eax
        call _sprintf
        add esp, 18h
        pop ebx
        add esp, 0Ch
        ret
    }
}
