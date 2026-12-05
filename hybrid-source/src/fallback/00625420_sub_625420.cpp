// Fallback naked assembly for 0x00625420 (sub_625420).
extern "C" char aHandlesDD;
extern "C" char aLockedDD;
extern "C" char aMemoryStatisti;
extern "C" char aOperatorNewDD;
extern "C" char aPointersDD;
extern "C" int dword_80D8A8;
extern "C" int dword_80D8AC;
extern "C" int dword_80D8B0;
extern "C" int dword_80D8B4;
extern "C" int dword_8F3730;
extern "C" int dword_913BBC;
extern "C" int dword_913BC0;
extern "C" int dword_913BC4;
extern "C" int dword_913BD8;
extern "C" void sub_5DDA00();

extern "C" __declspec(naked) void sub_625420()
{
    __asm
    {
        mov eax, dword ptr dword_8F3730
        push ebx
        mov ebx, dword ptr [eax+6480h]
        push offset aMemoryStatisti
        call sub_5DDA00
        mov eax, dword ptr dword_80D8A8
        mov edx, dword ptr dword_913BBC
        xor ecx, ecx
        cmp eax, 0FFFFFFFFh
        setz cl
        dec ecx
        and ecx, eax
        mov eax, dword ptr dword_8F3730
        mov ebx, dword ptr [eax+6480h]
        push ecx
        push edx
        push offset aHandlesDD
        call sub_5DDA00
        mov ecx, dword ptr dword_913BD8
        add esp, 10h
        test ecx, ecx
        jz L62549A
        mov eax, dword ptr dword_80D8B4
        xor edx, edx
        cmp eax, 0FFFFFFFFh
        setz dl
        dec edx
        and edx, eax
        mov eax, dword ptr dword_8F3730
        mov ebx, dword ptr [eax+6480h]
        push edx
        push ecx
        push offset aLockedDD
        call sub_5DDA00
        add esp, 0Ch
        L62549A:
        mov eax, dword ptr dword_80D8AC
        mov edx, dword ptr dword_913BC0
        xor ecx, ecx
        cmp eax, 0FFFFFFFFh
        setz cl
        dec ecx
        and ecx, eax
        mov eax, dword ptr dword_8F3730
        mov ebx, dword ptr [eax+6480h]
        push ecx
        push edx
        push offset aPointersDD
        call sub_5DDA00
        mov eax, dword ptr dword_80D8B0
        mov edx, dword ptr dword_913BC4
        xor ecx, ecx
        cmp eax, 0FFFFFFFFh
        setz cl
        dec ecx
        and ecx, eax
        mov eax, dword ptr dword_8F3730
        mov ebx, dword ptr [eax+6480h]
        push ecx
        push edx
        push offset aOperatorNewDD
        call sub_5DDA00
        add esp, 18h
        xor eax, eax
        pop ebx
        ret
    }
}
