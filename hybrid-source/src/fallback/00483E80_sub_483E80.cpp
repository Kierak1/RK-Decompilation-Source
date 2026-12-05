// Fallback naked assembly for 0x00483E80 (sub_483E80).
extern "C" int dword_903B04;
extern "C" int dword_9141C4;
extern "C" void sub_4821D0();
extern "C" void sub_482CF0();

extern "C" __declspec(naked) void sub_483E80()
{
    __asm
    {
        cmp dword ptr [esp+4h], 8201h
        push ebx
        mov ebx, ecx
        jnz L483ECE
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr [ecx]
        call dword ptr [eax+74h]
        cmp eax, dword ptr [ebx+68h]
        jnz L483ECE
        movzx eax, word ptr [esp+0Ch]
        cmp eax, 53h
        jz L483EB6
        cmp eax, 71h
        jnz L483ECE
        push ebx
        call sub_482CF0
        pop ebx
        ret 0Ch
        L483EB6:
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        push 11h
        call dword ptr [edx+40h]
        test al, al
        jz L483ECE
        push 0
        call sub_4821D0
        L483ECE:
        pop ebx
        ret 0Ch
    }
}
