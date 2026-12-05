// Fallback naked assembly for 0x004EB290 (sub_4EB290).
#include <eh.h>

extern "C" int SEH_79E28A;
extern "C" char aCvxsetopquery;
extern "C" char aOperation;
extern "C" char aQuery1;
extern "C" char aQuery2;
extern "C" int off_7E4CE8;
extern "C" int off_8094A0;
extern "C" int off_80A874;
extern "C" int off_80A880;
extern "C" void sub_4EC720();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();

extern "C" __declspec(naked) void sub_4EB290()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79E28A
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        push ebx
        push esi
        mov esi, dword ptr [esp+3Ch]
        push edi
        lea eax, [esp+10h]
        mov edi, ecx
        push eax
        mov ebx, offset aCvxsetopquery
        mov ecx, esi
        call sub_6053F0
        push esi
        mov ecx, edi
        mov dword ptr [esp+3Ch], 0
        call sub_4EC720
        mov eax, dword ptr [esi+10h]
        mov edx, dword ptr [esi]
        cmp eax, 1
        push offset aOperation
        lea eax, [esp+44h]
        push eax
        jnz $+226
        mov ecx, esi
        call dword ptr [edx+4Ch]
        mov eax, dword ptr [esp+40h]
        test eax, eax
        jl $+184
        cmp eax, 2
        jg $+175
        push 0
        mov dword ptr [edi+54h], eax
        mov eax, dword ptr [edi+58h]
        mov edx, dword ptr [esi]
        push offset aQuery1
        push eax
        mov ecx, esi
        call dword ptr [edx+54h]
        test eax, eax
        jz L4EB339
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L4EB339
        mov edx, dword ptr off_8094A0
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        jmp L4EB33B
        L4EB339:
        xor eax, eax
        L4EB33B:
        test eax, eax
        mov dword ptr [edi+58h], eax
        jnz L4EB35A
        mov eax, dword ptr off_80A880
        push offset off_7E4CE8
        lea ecx, [esp+10h]
        push ecx
        mov dword ptr [esp+14h], eax
        call _CxxThrowException
        L4EB35A:
        mov eax, dword ptr [edi+5Ch]
        mov edx, dword ptr [esi]
        push 0
        push offset aQuery2
        push eax
        mov ecx, esi
        call dword ptr [edx+54h]
        test eax, eax
        jz L4EB38C
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L4EB38C
        mov edx, dword ptr off_8094A0
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        jmp L4EB38E
        L4EB38C:
        xor eax, eax
        L4EB38E:
        test eax, eax
        mov dword ptr [edi+5Ch], eax
        jnz L4EB3F6
        mov eax, dword ptr off_80A880
        push offset off_7E4CE8
        lea ecx, [esp+10h]
        push ecx
        mov dword ptr [esp+14h], eax
        call _CxxThrowException
        L4EB3AD:
        mov edx, dword ptr off_80A874
        push offset off_7E4CE8
        lea eax, [esp+10h]
        push eax
        mov dword ptr [esp+14h], edx
        call _CxxThrowException
        L4EB3C6:
        mov ecx, dword ptr [edi+54h]
        mov dword ptr [esp+48h], ecx
        mov ecx, esi
        call dword ptr [edx+4Ch]
        mov eax, dword ptr [edi+58h]
        mov edx, dword ptr [esi]
        push 0
        push offset aQuery1
        push eax
        mov ecx, esi
        call dword ptr [edx+54h]
        mov eax, dword ptr [edi+5Ch]
        mov edx, dword ptr [esi]
        push 0
        push offset aQuery2
        push eax
        mov ecx, esi
        call dword ptr [edx+54h]
        L4EB3F6:
        lea ecx, [esp+10h]
        push ecx
        mov dword ptr [esp+3Ch], 0FFFFFFFFh
        call sub_6054E0
        mov ecx, dword ptr [esp+30h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret 4
    }
}
