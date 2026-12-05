// Fallback naked assembly for 0x0057BE40 (sub_57BE40).
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_895128;
extern "C" void sub_520490();
extern "C" void sub_5694A0();
extern "C" void sub_58CAC0();

extern "C" __declspec(naked) void sub_57BE40()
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
        jz L57BED4
        lea ebx, [ecx+eax]
        test ebx, ebx
        jz L57BED4
        test esi, esi
        jl L57BE80
        dec esi
        jmp L57BE99
        L57BE80:
        mov ecx, dword ptr [ebx+3Ch]
        test ecx, ecx
        jz L57BE8E
        call sub_5694A0
        jmp L57BE90
        L57BE8E:
        xor eax, eax
        L57BE90:
        neg esi
        call sub_58CAC0
        mov esi, eax
        L57BE99:
        test esi, esi
        jl L57BED4
        mov ecx, dword ptr [ebx+3Ch]
        test ecx, ecx
        jz L57BEAB
        call sub_5694A0
        jmp L57BEAD
        L57BEAB:
        xor eax, eax
        L57BEAD:
        mov ecx, dword ptr [eax+esi*4+0E14h]
        test ecx, ecx
        jz L57BED4
        mov eax, dword ptr dword_81524C
        mov ecx, dword ptr dword_815248
        push 0
        push eax
        push ecx
        push eax
        push ecx
        push esi
        or eax, 0FFFFFFFFh
        mov ecx, edi
        call sub_520490
        L57BED4:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
