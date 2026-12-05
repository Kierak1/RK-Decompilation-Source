// Fallback naked assembly for 0x00488B30 (sub_488B30).
#include <eh.h>

extern "C" int SEH_7946D5;
extern "C" void j__free();
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_488B30()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7946D5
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
        L488B60:
        cmp dword ptr [ebp+0Ch], ebx
        jbe $+162
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L488BB3
        mov eax, edi
        mov edx, dword ptr [eax]
        mov ecx, esi
        mov dword ptr [ecx], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [eax+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [eax+0Ch]
        mov dword ptr [ecx+0Ch], eax
        push 0FFFFFFFFh
        lea ecx, [esi+10h]
        push ebx
        lea edx, [edi+10h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov eax, dword ptr [edi+2Ch]
        mov dword ptr [esi+2Ch], eax
        mov ecx, dword ptr [edi+30h]
        mov dword ptr [esi+30h], ecx
        L488BB3:
        mov ecx, dword ptr [ebp+0Ch]
        dec ecx
        add esi, 34h
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+0Ch], ecx
        mov dword ptr [ebp+8h], esi
        jmp L488B60
        mov edi, dword ptr [ebp-14h]
        mov eax, dword ptr [ebp+8h]
        xor ebx, ebx
        cmp edi, eax
        jz L488BFE
        lea esi, [edi+28h]
        L488BD4:
        cmp dword ptr [esi], 10h
        jb L488BE5
        mov edx, dword ptr [esi-14h]
        push edx
        call j__free
        add esp, 4
        L488BE5:
        mov eax, dword ptr [ebp+8h]
        mov dword ptr [esi], 0Fh
        mov dword ptr [esi-4], ebx
        mov byte ptr [esi-14h], bl
        add edi, 34h
        add esi, 34h
        cmp edi, eax
        jnz L488BD4
        L488BFE:
        push ebx
        push ebx
        call _CxxThrowException
        L488C05:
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
