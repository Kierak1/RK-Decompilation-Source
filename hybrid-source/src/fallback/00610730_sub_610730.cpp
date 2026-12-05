// Fallback naked assembly for 0x00610730 (sub_610730).
#include <eh.h>

extern "C" int SEH_794425;
extern "C" void j__free();
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_610730()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_794425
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
        L610760:
        cmp dword ptr [ebp+0Ch], ebx
        jbe L6107E1
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L61078D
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
        L61078D:
        mov ecx, dword ptr [ebp+0Ch]
        dec ecx
        add esi, 20h
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+0Ch], ecx
        mov dword ptr [ebp+8h], esi
        jmp L610760
        mov edi, dword ptr [ebp-14h]
        mov eax, dword ptr [ebp+8h]
        xor ebx, ebx
        cmp edi, eax
        jz L6107DA
        lea esi, [edi+1Ch]
        mov edi, edi
        L6107B0:
        cmp dword ptr [esi], 10h
        jb L6107C1
        mov eax, dword ptr [esi-14h]
        push eax
        call j__free
        add esp, 4
        L6107C1:
        mov eax, dword ptr [ebp+8h]
        mov dword ptr [esi], 0Fh
        mov dword ptr [esi-4], ebx
        mov byte ptr [esi-14h], bl
        add edi, 20h
        add esi, 20h
        cmp edi, eax
        jnz L6107B0
        L6107DA:
        push ebx
        push ebx
        call _CxxThrowException
        L6107E1:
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
