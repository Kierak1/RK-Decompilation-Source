// Fallback naked assembly for 0x005C83A0 (sub_5C83A0).
extern "C" int off_7CF4E4;
extern "C" int off_7CF4FC;

extern "C" __declspec(naked) void sub_5C83A0()
{
    __asm
    {
        mov eax, dword ptr [ecx-20h]
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+ecx-20h], offset off_7CF4FC
        mov eax, dword ptr [ecx-20h]
        mov edx, dword ptr [eax+8]
        mov dword ptr [edx+ecx-20h], offset off_7CF4E4
        mov eax, dword ptr [ecx-20h]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-18h]
        mov dword ptr [eax+ecx-24h], edx
        mov eax, dword ptr [ecx-20h]
        mov eax, dword ptr [eax+8]
        lea edx, [eax-20h]
        mov dword ptr [eax+ecx-24h], edx
        mov eax, dword ptr [ecx-20h]
        mov edx, dword ptr [eax+8]
        mov eax, dword ptr [edx+ecx-20h]
        lea ecx, [edx+ecx-20h]
        jmp dword ptr [eax+10h]
    }
}
