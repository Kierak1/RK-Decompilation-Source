// Fallback naked assembly for 0x005A8A10 (sub_5A8A10).
extern "C" int dword_895128;
extern "C" void sub_5C1290();

extern "C" __declspec(naked) void sub_5A8A10()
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
        jz L5A8A59
        add eax, ecx
        jz L5A8A59
        mov dword ptr [eax+34Ch], edx
        mov eax, dword ptr [eax+39Ch]
        test eax, eax
        jz L5A8A59
        mov eax, dword ptr [eax+4]
        test eax, eax
        jz L5A8A59
        push edi
        mov edi, eax
        call sub_5C1290
        pop edi
        L5A8A59:
        xor eax, eax
        ret
    }
}
