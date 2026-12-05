// Fallback naked assembly for 0x00610800 (sub_610800).
#include <eh.h>

extern "C" int SEH_795D95;
extern "C" void j__free();
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_610800()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_795D95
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
        L610830:
        cmp edi, dword ptr [ebp+8h]
        jz L6108B1
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L61085D
        mov eax, dword ptr [edi]
        push 0FFFFFFFFh
        lea ecx, [esi+4]
        mov dword ptr [esi], eax
        push ebx
        lea edx, [edi+4]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        L61085D:
        add esi, 20h
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+0Ch], esi
        add edi, 20h
        jmp L610830
        mov edi, dword ptr [ebp-14h]
        mov eax, dword ptr [ebp+0Ch]
        xor ebx, ebx
        cmp edi, eax
        jz L6108AA
        lea esi, [edi+1Ch]
        align 16
        L610880:
        cmp dword ptr [esi], 10h
        jb L610891
        mov eax, dword ptr [esi-14h]
        push eax
        call j__free
        add esp, 4
        L610891:
        mov eax, dword ptr [ebp+0Ch]
        mov dword ptr [esi], 0Fh
        mov dword ptr [esi-4], ebx
        mov byte ptr [esi-14h], bl
        add edi, 20h
        add esi, 20h
        cmp edi, eax
        jnz L610880
        L6108AA:
        push ebx
        push ebx
        call _CxxThrowException
        L6108B1:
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
