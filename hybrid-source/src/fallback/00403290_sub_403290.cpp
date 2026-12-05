// Fallback naked assembly for 0x00403290 (sub_403290).
extern "C" int dword_914798;
extern "C" void sub_4035A0();

extern "C" __declspec(naked) void sub_403290()
{
    __asm
    {
        mov ecx, dword ptr dword_914798
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        jz L4032BF
        push ebx
        align 16
        L4032A0:
        mov ebx, dword ptr [eax+8]
        test ebx, ebx
        jz L4032AC
        cmp dword ptr [ebx+18h], edx
        jz L4032B4
        L4032AC:
        mov eax, dword ptr [eax]
        cmp eax, ecx
        jnz L4032A0
        pop ebx
        ret
        L4032B4:
        mov eax, dword ptr [esp+8h]
        push eax
        call sub_4035A0
        pop ebx
        L4032BF:
        ret
    }
}
