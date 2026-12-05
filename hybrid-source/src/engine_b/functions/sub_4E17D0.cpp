// 0x4E17D0, 41 bytes: __usercall(this in EAX) initialise a command record.
extern "C" void *off_7C42E4;

extern "C" __declspec(naked) int __cdecl sub_4E17D0()
{
    __asm
    {
        xor ecx, ecx
        mov [eax + 4], ecx
        mov dword ptr [eax + 8], 0FFFFFFFFh
        mov word ptr [eax + 0Eh], 0FFFFh
        mov [eax + 0Ch], cl
        mov [eax + 0Dh], cl
        mov [eax + 10h], ecx
        mov [eax + 14h], ecx
        mov dword ptr [eax], offset off_7C42E4
        mov byte ptr [eax + 1Ch], 1
        retn
    }
}
