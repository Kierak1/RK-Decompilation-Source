// Fallback naked assembly for 0x00479600 (sub_479600).
#include <eh.h>

extern "C" int SEH_7A0E25;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8E64;
extern "C" int off_7B8E6C;
extern "C" void sub_422720();
extern "C" void sub_5AFA40();
extern "C" int unk_7D55BC;

extern "C" __declspec(naked) void sub_479600()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7A0E25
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
        L479630:
        cmp dword ptr [ebp+0Ch], ebx
        jbe $+213
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L4796AA
        cmp edi, ebx
        mov dword ptr [esi+4], offset unk_7D55BC
        mov dword ptr [esi+28h], offset off_7B7CD4
        jz L479658
        lea eax, [edi+8]
        jmp L47965A
        L479658:
        xor eax, eax
        L47965A:
        push eax
        lea eax, [esi+8]
        push eax
        call sub_422720
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7B8630
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esi+ecx], ebx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8E6C
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7B8E64
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        mov dword ptr [esi+edx], ebx
        mov eax, dword ptr [edi+1Ch]
        mov dword ptr [esi+1Ch], eax
        mov cl, byte ptr [edi+20h]
        mov byte ptr [esi+20h], cl
        L4796AA:
        mov ecx, dword ptr [ebp+0Ch]
        dec ecx
        add esi, 2Ch
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+0Ch], ecx
        mov dword ptr [ebp+8h], esi
        jmp $-138
        mov edi, dword ptr [ebp-14h]
        mov ebx, dword ptr [ebp+8h]
        cmp edi, ebx
        jz L4796FF
        align 16
        L4796D0:
        mov edx, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+edi+4], offset off_7B8630
        mov ecx, dword ptr [edi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        lea esi, [edi+8]
        mov dword ptr [eax+edi], edx
        call sub_5AFA40
        add edi, 2Ch
        cmp edi, ebx
        jnz L4796D0
        L4796FF:
        xor ebx, ebx
        push ebx
        push ebx
        call _CxxThrowException
        L479708:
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
