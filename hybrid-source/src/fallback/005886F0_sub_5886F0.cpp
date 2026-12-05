// Fallback naked assembly for 0x005886F0 (sub_5886F0).
extern "C" int dword_895128;
extern "C" int off_809558;
extern "C" void sub_5A1110();

extern "C" __declspec(naked) void sub_5886F0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push ebx
        mov ebx, dword ptr [eax]
        dec ebx
        mov dword ptr [eax], ebx
        mov ecx, ebx
        mov bl, byte ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L588747
        add eax, ecx
        jz L588747
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L588747
        mov edx, dword ptr off_809558
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L588747
        test bl, bl
        setnz cl
        mov edx, 2000h
        call sub_5A1110
        L588747:
        xor eax, eax
        pop ebx
        ret
    }
}
