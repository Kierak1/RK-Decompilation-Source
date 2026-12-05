// Fallback naked assembly for 0x00616850 (sub_616850).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_616850()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L61687B
        mov dword ptr [eax+ecx], edx
        xor eax, eax
        ret
        L61687B:
        xor eax, eax
        mov dword ptr [eax], edx
        ret
    }
}
