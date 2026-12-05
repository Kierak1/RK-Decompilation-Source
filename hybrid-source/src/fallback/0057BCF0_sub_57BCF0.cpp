// Fallback naked assembly for 0x0057BCF0 (sub_57BCF0).
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_895128;
extern "C" void sub_520490();
extern "C" void sub_5694A0();
extern "C" void sub_58CAC0();

extern "C" __declspec(naked) void sub_57BCF0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov esi, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L57BD7B
        lea ebx, [ecx+eax]
        test ebx, ebx
        jz L57BD7B
        test esi, esi
        jl L57BD27
        dec esi
        jmp L57BD40
        L57BD27:
        mov ecx, dword ptr [ebx+3Ch]
        test ecx, ecx
        jz L57BD35
        call sub_5694A0
        jmp L57BD37
        L57BD35:
        xor eax, eax
        L57BD37:
        neg esi
        call sub_58CAC0
        mov esi, eax
        L57BD40:
        test esi, esi
        jl L57BD7B
        mov ecx, dword ptr [ebx+3Ch]
        test ecx, ecx
        jz L57BD52
        call sub_5694A0
        jmp L57BD54
        L57BD52:
        xor eax, eax
        L57BD54:
        mov ecx, dword ptr [eax+esi*4+0E14h]
        test ecx, ecx
        jz L57BD7B
        mov eax, dword ptr dword_81524C
        mov ecx, dword ptr dword_815248
        push 0
        push eax
        push ecx
        push eax
        push ecx
        push esi
        or eax, 0FFFFFFFFh
        xor ecx, ecx
        call sub_520490
        L57BD7B:
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
