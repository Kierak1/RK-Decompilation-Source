// Fallback naked assembly for 0x00588040 (sub_588040).
extern "C" int dword_895128;
extern "C" void sub_57B2E0();

extern "C" __declspec(naked) void sub_588040()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push ebx
        push edi
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov ecx, edi
        mov ebx, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L588075
        lea edi, [eax+ecx]
        test edi, edi
        jz L588075
        call sub_57B2E0
        L588075:
        pop edi
        xor eax, eax
        pop ebx
        ret
    }
}
