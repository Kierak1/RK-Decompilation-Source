// Fallback naked assembly for 0x00436F60 (sub_436F60).
#include <eh.h>

extern "C" int SEH_79B665;
extern "C" void j__free();
extern "C" void sub_435BF0();

extern "C" __declspec(naked) void sub_436F60()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_79B665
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
        L436F90:
        cmp dword ptr [ebp+0Ch], ebx
        jbe L437008
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L436FA3
        push esi
        call sub_435BF0
        L436FA3:
        mov ecx, dword ptr [ebp+0Ch]
        dec ecx
        add esi, 78h
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+0Ch], ecx
        mov dword ptr [ebp+8h], esi
        jmp L436F90
        mov edi, dword ptr [ebp-14h]
        mov eax, dword ptr [ebp+8h]
        xor ebx, ebx
        cmp edi, eax
        jz L437001
        lea esi, [edi+64h]
        L436FC4:
        mov eax, dword ptr [esi]
        cmp eax, ebx
        jz L436FD3
        push eax
        call j__free
        add esp, 4
        L436FD3:
        mov dword ptr [esi], ebx
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        mov eax, dword ptr [esi-10h]
        cmp eax, ebx
        jz L436FEB
        push eax
        call j__free
        add esp, 4
        L436FEB:
        mov eax, dword ptr [ebp+8h]
        mov dword ptr [esi-10h], ebx
        mov dword ptr [esi-0Ch], ebx
        mov dword ptr [esi-8], ebx
        add edi, 78h
        add esi, 78h
        cmp edi, eax
        jnz L436FC4
        L437001:
        push ebx
        push ebx
        call _CxxThrowException
        L437008:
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
