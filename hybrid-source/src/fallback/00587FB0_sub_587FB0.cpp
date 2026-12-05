// Fallback naked assembly for 0x00587FB0 (sub_587FB0).
extern "C" int dword_895128;
extern "C" void sub_57B2E0();

extern "C" __declspec(naked) void sub_587FB0()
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
        jz L587FF2
        lea edi, [eax+ecx]
        test edi, edi
        jz L587FF2
        cmp ebx, 64h
        jl L587FF2
        cmp ebx, 400h
        jg L587FF2
        call sub_57B2E0
        L587FF2:
        pop edi
        xor eax, eax
        pop ebx
        ret
    }
}
