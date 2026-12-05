// Fallback naked assembly for 0x00643C70 (sub_643C70).
extern "C" int dword_895128;
extern "C" void sub_519A90();

extern "C" __declspec(naked) void sub_643C70()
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
        jz L643C99
        add eax, ecx
        jmp L643C9B
        L643C99:
        xor eax, eax
        L643C9B:
        mov cl, byte ptr [eax+0Ch]
        test cl, cl
        jnz L643CB4
        mov ecx, dword ptr [eax+10h]
        mov dword ptr [ecx+0F8h], edx
        mov edx, dword ptr [eax+10h]
        push edx
        call sub_519A90
        L643CB4:
        xor eax, eax
        ret
    }
}
