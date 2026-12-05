// Fallback naked assembly for 0x005030C0 (sub_5030C0).
#include <eh.h>

extern "C" int SEH_79E28A;
extern "C" char aGriddata;
extern "C" char aGridheader;
extern "C" char aVxgrid;
extern "C" int dword_8EBA68;
extern "C" int dword_913BEC;
extern "C" int off_7E4CE8;
extern "C" int off_80A880;
extern "C" int off_80D7EC;
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();
extern "C" void sub_6B4D40();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_5030C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79E28A
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 34h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+4Ch]
        push esi
        push edi
        lea eax, [esp+24h]
        mov esi, ecx
        push eax
        mov ebx, offset aVxgrid
        mov ecx, ebp
        call sub_6053F0
        xor edi, edi
        mov dword ptr [esp+4Ch], edi
        cmp dword ptr [ebp+10h], edi
        jnz L503163
        mov eax, dword ptr [esi+14h]
        cmp eax, edi
        mov ecx, dword ptr [esi+10h]
        mov dword ptr [esp+10h], 47524944h
        mov dword ptr [esp+14h], 20h
        mov dword ptr [esp+18h], 4
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+20h], eax
        jnz L503130
        cmp ecx, edi
        jz L503130
        mov dword ptr [esp+20h], ecx
        L503130:
        mov edx, dword ptr [ebp+0]
        push offset aGridheader
        push 14h
        lea eax, [esp+18h]
        push eax
        mov ecx, ebp
        call dword ptr [edx+24h]
        mov eax, dword ptr [esi+14h]
        mov ecx, dword ptr [esi+8]
        shl eax, 2
        shr eax, 5
        imul eax, dword ptr [esi+10h]
        push offset aGriddata
        shr eax, 8
        push eax
        push ecx
        jmp $+238
        L503163:
        mov edx, dword ptr [ebp+0]
        push offset aGridheader
        push 14h
        lea eax, [esp+18h]
        mov ebx, 47524944h
        push eax
        mov ecx, ebp
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+20h], edi
        mov dword ptr [esp+24h], edi
        mov dword ptr [esp+28h], edi
        mov dword ptr [esp+2Ch], edi
        call dword ptr [edx+24h]
        cmp dword ptr [esp+10h], ebx
        jz L5031AF
        mov ecx, dword ptr off_80D7EC
        push offset off_7E4CE8
        lea edx, [esp+58h]
        push edx
        mov dword ptr [esp+5Ch], ecx
        call _CxxThrowException
        L5031AF:
        cmp dword ptr [esp+14h], 20h
        jnz $+199
        cmp dword ptr [esp+18h], 4
        jnz $+188
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+20h]
        mov dword ptr [esi+10h], eax
        mov dword ptr [esi+14h], ecx
        mov edx, eax
        shr eax, 5
        shr edx, 8
        dec eax
        shr ecx, 5
        dec ecx
        mov dword ptr [esi+18h], edx
        mov dword ptr [esi+1Ch], eax
        mov dword ptr [esi+20h], ecx
        cmp dword ptr [esi+0Ch], edi
        jz L503219
        mov eax, dword ptr dword_913BEC
        cmp eax, edi
        jnz L50320B
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L50320B:
        mov ecx, dword ptr [esi+0Ch]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi+0Ch], edi
        L503219:
        mov edi, dword ptr [esi+14h]
        shl edi, 2
        shr edi, 5
        imul edi, dword ptr [esi+10h]
        shr edi, 8
        call sub_6B4E90
        mov edx, dword ptr [eax]
        lea ecx, [edi+20h]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        mov dword ptr [esi+0Ch], eax
        push offset aGriddata
        add eax, 20h
        and eax, 0FFFFFFE0h
        push edi
        mov dword ptr [esi+8], eax
        push eax
        L50324C:
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [edx+24h]
        lea eax, [esp+24h]
        push eax
        mov dword ptr [esp+50h], 0FFFFFFFFh
        call sub_6054E0
        mov ecx, dword ptr [esp+44h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 40h
        ret 4
        L50327B:
        mov ecx, dword ptr off_80A880
        push offset off_7E4CE8
        lea edx, [esp+58h]
        push edx
        mov dword ptr [esp+5Ch], ecx
        call _CxxThrowException
    }
}
