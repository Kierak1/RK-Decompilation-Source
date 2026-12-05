// Fallback naked assembly for 0x00560670 (sub_560670).
#include <eh.h>

extern "C" int SEH_7A0585;
extern "C" void j__free();
extern "C" void sub_4646B0();
extern "C" void sub_55FEB0();

extern "C" __declspec(naked) void sub_560670()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7A0585
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        mov esi, dword ptr [ebp+8h]
        push edi
        xor ebx, ebx
        mov dword ptr [ebp-10h], esp
        mov edi, ecx
        mov dword ptr [ebp-14h], esi
        mov dword ptr [ebp-4h], ebx
        mov edi, edi
        L5606A0:
        cmp edi, ebx
        jbe L56070B
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L5606B5
        mov ecx, dword ptr [ebp+0Ch]
        push esi
        call sub_55FEB0
        L5606B5:
        dec edi
        add esi, 0A0h
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+8h], esi
        jmp L5606A0
        mov edi, dword ptr [ebp-14h]
        mov eax, dword ptr [ebp+8h]
        xor ebx, ebx
        cmp edi, eax
        jz L560704
        L5606D0:
        lea esi, [edi+1Ch]
        call sub_4646B0
        cmp dword ptr [edi+18h], 10h
        jb L5606EA
        mov eax, dword ptr [edi+4]
        push eax
        call j__free
        add esp, 4
        L5606EA:
        mov eax, dword ptr [ebp+8h]
        mov dword ptr [edi+18h], 0Fh
        mov dword ptr [edi+14h], ebx
        mov byte ptr [edi+4], bl
        add edi, 0A0h
        cmp edi, eax
        jnz L5606D0
        L560704:
        push ebx
        push ebx
        call _CxxThrowException
        L56070B:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
