// Fallback naked assembly for 0x00617DA0 (sub_617DA0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_617DA0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        fld qword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L617DCC
        add eax, ecx
        fstp qword ptr [eax]
        xor eax, eax
        ret
        L617DCC:
        xor eax, eax
        fstp qword ptr [eax]
        ret
    }
}
