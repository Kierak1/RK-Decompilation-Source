// Fallback naked assembly for 0x00593A90 (sub_593A90).
extern "C" int dword_895128;
extern "C" void sub_5D0E30();

extern "C" __declspec(naked) void sub_593A90()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push edi
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFF8h
        mov dword ptr [eax], edi
        mov eax, edi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L593ABD
        lea edi, [ecx+eax]
        test edi, edi
        jz L593ABD
        call sub_5D0E30
        L593ABD:
        xor eax, eax
        pop edi
        ret
    }
}
