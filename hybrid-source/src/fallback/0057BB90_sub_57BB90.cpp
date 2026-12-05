// Fallback naked assembly for 0x0057BB90 (sub_57BB90).
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_895128;
extern "C" void sub_520490();
extern "C" void sub_5694A0();
extern "C" void sub_58CAC0();

extern "C" __declspec(naked) void sub_57BB90()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov ecx, esi
        mov ebp, dword ptr [ecx+4]
        add ecx, 0FFFFFFFCh
        push edi
        mov edi, dword ptr [ecx+4]
        mov dword ptr [eax], ecx
        mov esi, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L57BC29
        lea ebx, [ecx+eax]
        test ebx, ebx
        jz L57BC29
        test esi, esi
        jl L57BBD4
        dec esi
        jmp L57BBED
        L57BBD4:
        mov ecx, dword ptr [ebx+3Ch]
        test ecx, ecx
        jz L57BBE2
        call sub_5694A0
        jmp L57BBE4
        L57BBE2:
        xor eax, eax
        L57BBE4:
        neg esi
        call sub_58CAC0
        mov esi, eax
        L57BBED:
        test esi, esi
        jl L57BC29
        mov ecx, dword ptr [ebx+3Ch]
        test ecx, ecx
        jz L57BBFF
        call sub_5694A0
        jmp L57BC01
        L57BBFF:
        xor eax, eax
        L57BC01:
        mov ecx, dword ptr [eax+esi*4+0E14h]
        test ecx, ecx
        jz L57BC29
        mov ecx, dword ptr dword_81524C
        mov edx, dword ptr dword_815248
        push 0
        push ecx
        push edx
        push ebp
        push edi
        push esi
        or eax, 0FFFFFFFFh
        xor ecx, ecx
        call sub_520490
        L57BC29:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
