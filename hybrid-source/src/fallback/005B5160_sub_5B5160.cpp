// Fallback naked assembly for 0x005B5160 (sub_5B5160).
#include <eh.h>

extern "C" int SEH_798650;
extern "C" void sub_599A30();
extern "C" void sub_5B4820();
extern "C" void sub_61FDF0();

extern "C" __declspec(naked) void sub_5B5160()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_798650
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        mov esi, dword ptr [ebp+10h]
        push edi
        mov dword ptr [ebp-4h], 0
        mov ebx, dword ptr [ebp+0Ch]
        mov dword ptr [ebp-10h], esp
        mov dword ptr [ebp-14h], esi
        L5B5191:
        cmp esi, dword ptr [ebp+14h]
        jz L5B51EF
        lea eax, [esi+8]
        push eax
        mov eax, dword ptr [ebx+4]
        push eax
        push ebx
        call sub_5B4820
        mov edx, dword ptr [ebp+8h]
        mov ecx, 1
        mov edi, eax
        call sub_61FDF0
        mov dword ptr [ebx+4], edi
        mov ecx, dword ptr [edi+4]
        mov dword ptr [ecx], edi
        mov esi, dword ptr [esi]
        mov dword ptr [ebp+10h], esi
        jmp L5B5191
        mov ebx, dword ptr [ebp-14h]
        cmp ebx, dword ptr [ebp+10h]
        jz L5B51E6
        mov esi, dword ptr [ebp+8h]
        align 16
        L5B51D0:
        mov edx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [edx+4]
        push eax
        lea edi, [ebp+8h]
        call sub_599A30
        mov ebx, dword ptr [ebx]
        cmp ebx, dword ptr [ebp+10h]
        jnz L5B51D0
        L5B51E6:
        push 0
        push 0
        call _CxxThrowException
        L5B51EF:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 14h
    }
}
