// Fallback naked assembly for 0x0065DAF0 (sub_65DAF0).
extern "C" void sub_539BA0();

extern "C" __declspec(naked) void sub_65DAF0()
{
    __asm
    {
        mov edx, dword ptr [eax+14h]
        push edi
        cmp dword ptr [eax+18h], 8
        jb L65DAFF
        mov eax, dword ptr [eax+4]
        jmp L65DB02
        L65DAFF:
        add eax, 4
        L65DB02:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        xor edi, edi
        call sub_539BA0
        xor ecx, ecx
        test eax, eax
        setl cl
        mov al, cl
        pop edi
        ret
    }
}
