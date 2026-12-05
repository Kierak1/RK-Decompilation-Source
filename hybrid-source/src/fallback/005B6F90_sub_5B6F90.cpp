// Fallback naked assembly for 0x005B6F90 (sub_5B6F90).
extern "C" int dword_8F3730;
extern "C" int dword_90383C;
extern "C" int dword_903A84;
extern "C" int off_809510;
extern "C" void sub_514100();
extern "C" int sub_5B56C0;
extern "C" void sub_5B5B00();
extern "C" void sub_5E8630();

extern "C" __declspec(naked) void sub_5B6F90()
{
    __asm
    {
        push ebx
        push edi
        mov edi, eax
        lea ebx, [esi+3Ch]
        call sub_514100
        mov eax, dword ptr [ebx]
        test eax, eax
        jz L5B6FA9
        pop edi
        mov byte ptr [esi+39h], 1
        pop ebx
        ret
        L5B6FA9:
        mov eax, dword ptr dword_90383C
        mov byte ptr [esi+39h], 0
        mov eax, dword ptr [eax+168h]
        or ecx, 0FFFFFFFFh
        test eax, eax
        jz L5B6FDA
        mov edx, dword ptr [eax+18h]
        mov al, byte ptr [edx+315h]
        test al, al
        jz L5B6FDA
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+4BCh]
        mov ecx, dword ptr [ecx+10h]
        L5B6FDA:
        mov edx, dword ptr dword_903A84
        push ecx
        push offset sub_5B56C0
        push edi
        push edx
        call sub_5E8630
        test eax, eax
        jz L5B700F
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea eax, [edx+eax+4]
        test eax, eax
        jz L5B700F
        mov ecx, dword ptr off_809510
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        jmp L5B7011
        L5B700F:
        xor eax, eax
        L5B7011:
        push edi
        mov dword ptr [ebx], eax
        call sub_5B5B00
        add esp, 4
        test al, al
        jnz L5B7026
        mov dword ptr [ebx], 0
        L5B7026:
        mov eax, dword ptr [ebx]
        pop edi
        pop ebx
        ret
    }
}
