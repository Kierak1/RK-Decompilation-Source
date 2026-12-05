// Fallback naked assembly for 0x004E8CA0 (sub_4E8CA0).
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int sub_67B810;
extern "C" void sub_76B8F7();

extern "C" __declspec(naked) void sub_4E8CA0()
{
    __asm
    {
        mov ecx, dword ptr [eax+0C4h]
        mov dword ptr [eax+0C0h], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+0C4h], offset off_7B8630
        mov ecx, dword ptr [eax+0C4h]
        mov ecx, dword ptr [ecx+4]
        push offset sub_67B810
        push 10h
        push 0Ch
        lea edx, [ecx-8]
        push eax
        mov dword ptr [ecx+eax+0C0h], edx
        call sub_76B8F7
        ret
    }
}
