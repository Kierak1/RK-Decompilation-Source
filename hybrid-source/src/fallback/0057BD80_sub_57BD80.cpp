// Fallback naked assembly for 0x0057BD80 (sub_57BD80).
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_895128;
extern "C" void sub_520490();
extern "C" void sub_5694A0();
extern "C" void sub_58CAC0();

extern "C" __declspec(naked) void sub_57BD80()
{
    __asm
    {
        sub esp, 8
        mov eax, dword ptr [esp+0Ch]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        add ecx, 0FFFFFFF8h
        push edi
        mov edi, dword ptr [ecx+8]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx+4]
        mov ebp, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov esi, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        mov dword ptr [esp+14h], edx
        jz L57BE2B
        lea ebx, [ecx+eax]
        test ebx, ebx
        jz L57BE2B
        test esi, esi
        jl L57BDD2
        dec esi
        jmp L57BDEB
        L57BDD2:
        mov ecx, dword ptr [ebx+3Ch]
        test ecx, ecx
        jz L57BDE0
        call sub_5694A0
        jmp L57BDE2
        L57BDE0:
        xor eax, eax
        L57BDE2:
        neg esi
        call sub_58CAC0
        mov esi, eax
        L57BDEB:
        test esi, esi
        jl L57BE2B
        mov ecx, dword ptr [ebx+3Ch]
        test ecx, ecx
        jz L57BDFD
        call sub_5694A0
        jmp L57BDFF
        L57BDFD:
        xor eax, eax
        L57BDFF:
        mov ecx, dword ptr [eax+esi*4+0E14h]
        test ecx, ecx
        jz L57BE2B
        mov ecx, dword ptr dword_81524C
        mov edx, dword ptr dword_815248
        mov eax, dword ptr [esp+14h]
        push 0
        push ecx
        push edx
        push eax
        push ebp
        push esi
        or eax, 0FFFFFFFFh
        mov ecx, edi
        call sub_520490
        L57BE2B:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
