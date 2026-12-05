// Fallback naked assembly for 0x00416180 (sub_416180).
#include <eh.h>

extern "C" int SEH_79F555;
extern "C" void j__free();
extern "C" void sub_4E59B0();

extern "C" __declspec(naked) void sub_416180()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_79F555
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
        L4161B0:
        cmp dword ptr [ebp+0Ch], ebx
        jbe $+160
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L416207
        mov eax, dword ptr [edi]
        mov dword ptr [esi], eax
        mov ecx, dword ptr [edi+4]
        lea edx, [esi+8]
        mov dword ptr [esi+4], ecx
        lea ecx, [edi+8]
        push edx
        call sub_4E59B0
        mov ax, word ptr [edi+18h]
        mov word ptr [esi+18h], ax
        mov cl, byte ptr [edi+1Ah]
        mov byte ptr [esi+1Ah], cl
        mov dl, byte ptr [edi+1Bh]
        mov byte ptr [esi+1Bh], dl
        lea eax, [edi+1Ch]
        mov edx, dword ptr [eax]
        lea ecx, [esi+1Ch]
        mov dword ptr [ecx], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [eax+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [eax+0Ch]
        mov dword ptr [ecx+0Ch], eax
        L416207:
        mov ecx, dword ptr [ebp+0Ch]
        dec ecx
        add esi, 2Ch
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+0Ch], ecx
        mov dword ptr [ebp+8h], esi
        jmp L4161B0
        mov edi, dword ptr [ebp-14h]
        mov eax, dword ptr [ebp+8h]
        xor ebx, ebx
        cmp edi, eax
        jz L41624C
        lea esi, [edi+0Ch]
        L416228:
        mov eax, dword ptr [esi]
        cmp eax, ebx
        jz L416237
        push eax
        call j__free
        add esp, 4
        L416237:
        mov eax, dword ptr [ebp+8h]
        mov dword ptr [esi], ebx
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        add edi, 2Ch
        add esi, 2Ch
        cmp edi, eax
        jnz L416228
        L41624C:
        push ebx
        push ebx
        call _CxxThrowException
        L416253:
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
