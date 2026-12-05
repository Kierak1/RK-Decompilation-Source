// Fallback naked assembly for 0x00520640 (sub_520640).
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" void sub_520490();
extern "C" void sub_5208B0();
extern "C" void sub_5694A0();
extern "C" void sub_58CA90();

extern "C" __declspec(naked) void sub_520640()
{
    __asm
    {
        push ebx
        push esi
        mov ebx, edx
        push edi
        mov edi, dword ptr [ebx+44h]
        mov esi, ecx
        sub edi, 20h
        cmp edi, esi
        mov dword ptr [ebx+58h], 0FFFFFFFFh
        jz L5206D4
        test al, al
        jnz L52067D
        add esi, 20h
        mov dword ptr [ebx+44h], esi
        mov esi, ebx
        mov dword ptr [ebx+50h], 0FFFFFFFFh
        call sub_5208B0
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+60h]
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
        L52067D:
        mov ecx, dword ptr [ebx+3Ch]
        test ecx, ecx
        jz L52068B
        call sub_5694A0
        jmp L52068D
        L52068B:
        xor eax, eax
        L52068D:
        mov edx, eax
        call sub_58CA90
        test eax, eax
        jl L5206B9
        mov ecx, dword ptr dword_81524C
        mov edx, dword ptr dword_815248
        push 0
        push ecx
        push edx
        push ecx
        push edx
        push eax
        or eax, 0FFFFFFFFh
        xor ecx, ecx
        call sub_520490
        pop edi
        pop esi
        pop ebx
        ret
        L5206B9:
        add esi, 20h
        mov dword ptr [ebx+44h], esi
        mov esi, ebx
        mov dword ptr [ebx+50h], 0FFFFFFFFh
        call sub_5208B0
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+60h]
        L5206D4:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
