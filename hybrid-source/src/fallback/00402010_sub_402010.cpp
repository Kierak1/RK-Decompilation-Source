// Fallback naked assembly for 0x00402010 (sub_402010).
#include <eh.h>

extern "C" int SEH_796C10;
extern "C" void sub_401CD0();
extern "C" void sub_401F70();
extern "C" void sub_4020C0();

extern "C" __declspec(naked) void sub_402010()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_796C10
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
        L402041:
        cmp esi, dword ptr [ebp+14h]
        jz L40209F
        lea eax, [esi+8]
        push eax
        mov eax, dword ptr [ebx+4]
        push eax
        push ebx
        call sub_4020C0
        mov edx, dword ptr [ebp+8h]
        mov ecx, 1
        mov edi, eax
        call sub_401CD0
        mov dword ptr [ebx+4], edi
        mov ecx, dword ptr [edi+4]
        mov dword ptr [ecx], edi
        mov esi, dword ptr [esi]
        mov dword ptr [ebp+10h], esi
        jmp L402041
        mov esi, dword ptr [ebp-14h]
        cmp esi, dword ptr [ebp+10h]
        jz L402096
        mov edi, dword ptr [ebp+8h]
        align 16
        L402080:
        mov edx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [edx+4]
        push eax
        lea ebx, [ebp+8h]
        call sub_401F70
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [ebp+10h]
        jnz L402080
        L402096:
        push 0
        push 0
        call _CxxThrowException
        L40209F:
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
