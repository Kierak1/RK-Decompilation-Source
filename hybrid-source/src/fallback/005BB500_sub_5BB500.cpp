// Fallback naked assembly for 0x005BB500 (sub_5BB500).
#include <eh.h>

extern "C" int SEH_798620;
extern "C" void j__free();
extern "C" void sub_4EFB90();
extern "C" void sub_5BC7C0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5BB500()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_798620
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0Ch
        cmp edx, 7FFFFFFFh
        push ebx
        push esi
        push edi
        mov dword ptr [ebp-10h], esp
        mov esi, ecx
        jbe L5BB530
        jmp sub_4EFB90
        L5BB530:
        mov ecx, dword ptr [esi+4]
        xor ebx, ebx
        cmp ecx, ebx
        jnz L5BB53D
        xor eax, eax
        jmp L5BB544
        L5BB53D:
        mov eax, dword ptr [esi+0Ch]
        sub eax, ecx
        sar eax, 1
        L5BB544:
        cmp eax, edx
        jnb L5BB59E
        lea eax, [edx+edx]
        push eax
        mov dword ptr [ebp-14h], eax
        call sub_76B750
        mov edi, eax
        mov dword ptr [ebp-4h], ebx
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr [esi+4]
        mov dword ptr [ebp-18h], edi
        mov edx, dword ptr [ebp-18h]
        push edx
        push eax
        push ecx
        mov eax, edi
        call sub_5BC7C0
        mov eax, dword ptr [esi+4]
        add esp, 10h
        cmp eax, ebx
        jz L5BB580
        mov ebx, dword ptr [esi+8]
        sub ebx, eax
        sar ebx, 1
        L5BB580:
        test eax, eax
        jz L5BB58D
        push eax
        call j__free
        add esp, 4
        L5BB58D:
        mov eax, dword ptr [ebp-14h]
        add eax, edi
        lea ecx, [edi+ebx*2]
        mov dword ptr [esi+0Ch], eax
        mov dword ptr [esi+8], ecx
        mov dword ptr [esi+4], edi
        L5BB59E:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        mov edx, dword ptr [ebp-18h]
        push edx
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
    }
}
