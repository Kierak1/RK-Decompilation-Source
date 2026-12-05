// Fallback naked assembly for 0x00560760 (sub_560760).
#include <eh.h>

extern "C" int SEH_7A1DB5;
extern "C" void j__free();
extern "C" void sub_4646B0();
extern "C" void sub_55FEB0();

extern "C" __declspec(naked) void sub_560760()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7A1DB5
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        mov esi, dword ptr [ebp+0Ch]
        push edi
        xor ebx, ebx
        mov dword ptr [ebp-10h], esp
        mov edi, ecx
        mov dword ptr [ebp-14h], esi
        mov dword ptr [ebp-4h], ebx
        mov edi, edi
        L560790:
        cmp edi, dword ptr [ebp+8h]
        jz L560800
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L5607A5
        push esi
        mov ecx, edi
        call sub_55FEB0
        L5607A5:
        add esi, 0A0h
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+0Ch], esi
        add edi, 0A0h
        jmp L560790
        mov edi, dword ptr [ebp-14h]
        mov eax, dword ptr [ebp+0Ch]
        xor ebx, ebx
        cmp edi, eax
        jz L5607F9
        L5607C5:
        lea esi, [edi+1Ch]
        call sub_4646B0
        cmp dword ptr [edi+18h], 10h
        jb L5607DF
        mov eax, dword ptr [edi+4]
        push eax
        call j__free
        add esp, 4
        L5607DF:
        mov eax, dword ptr [ebp+0Ch]
        mov dword ptr [edi+18h], 0Fh
        mov dword ptr [edi+14h], ebx
        mov byte ptr [edi+4], bl
        add edi, 0A0h
        cmp edi, eax
        jnz L5607C5
        L5607F9:
        push ebx
        push ebx
        call _CxxThrowException
        L560800:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
