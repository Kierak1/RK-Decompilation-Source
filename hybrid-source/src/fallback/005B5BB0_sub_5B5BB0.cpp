// Fallback naked assembly for 0x005B5BB0 (sub_5B5BB0).
extern "C" int dword_8F3730;
extern "C" int dword_90383C;
extern "C" int dword_903A84;
extern "C" int off_809510;
extern "C" void sub_514100();
extern "C" int sub_5B5710;
extern "C" void sub_5B5B00();
extern "C" void sub_5E8630();

extern "C" __declspec(naked) void sub_5B5BB0()
{
    __asm
    {
        push ecx
        push ebx
        push esi
        push edi
        mov edi, eax
        lea ebx, [esp+0Ch]
        call sub_514100
        mov esi, dword ptr [esp+0Ch]
        test esi, esi
        jnz L5B5C41
        mov eax, dword ptr dword_90383C
        mov eax, dword ptr [eax+168h]
        or ecx, 0FFFFFFFFh
        test eax, eax
        jz L5B5BF4
        mov edx, dword ptr [eax+18h]
        mov al, byte ptr [edx+315h]
        test al, al
        jz L5B5BF4
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+4BCh]
        mov ecx, dword ptr [ecx+10h]
        L5B5BF4:
        mov edx, dword ptr dword_903A84
        push ecx
        push offset sub_5B5710
        push edi
        push edx
        call sub_5E8630
        test eax, eax
        jz L5B5C29
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L5B5C29
        mov edx, dword ptr off_809510
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov esi, eax
        jmp L5B5C2B
        L5B5C29:
        xor esi, esi
        L5B5C2B:
        push edi
        mov eax, esi
        call sub_5B5B00
        add esp, 4
        test al, al
        jnz L5B5C41
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        pop ecx
        ret
        L5B5C41:
        pop edi
        mov eax, esi
        pop esi
        pop ebx
        pop ecx
        ret
    }
}
