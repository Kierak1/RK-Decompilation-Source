// Fallback naked assembly for 0x0050B780 (sub_50B780).
extern "C" unsigned char byte_9141D0;
extern "C" unsigned char byte_9141F6;
extern "C" int dword_8F371C;
extern "C" int dword_90378C;
extern "C" int dword_90383C;
extern "C" int off_809368;
extern "C" void sub_4FC2E0();
extern "C" void sub_54FA70();
extern "C" void sub_5BB260();
extern "C" void sub_5BB2B0();

extern "C" __declspec(naked) void sub_50B780()
{
    __asm
    {
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L50B7B3
        mov al, byte ptr byte_9141F6
        test al, al
        jnz L50B7B3
        test ecx, ecx
        jz L50B7A6
        mov edx, dword ptr off_809368
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jnz L50B7B3
        L50B7A6:
        mov edx, dword ptr dword_90378C
        xor ecx, ecx
        call sub_54FA70
        L50B7B3:
        push esi
        mov esi, dword ptr dword_8F371C
        test esi, esi
        jz L50B7D7
        push esi
        call sub_4FC2E0
        mov eax, dword ptr [esi]
        push 1
        push 0
        mov ecx, esi
        call dword ptr [eax+30h]
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        L50B7D7:
        mov eax, dword ptr dword_90383C
        call sub_5BB2B0
        mov eax, dword ptr dword_90383C
        pop esi
        jmp sub_5BB260
    }
}
