// Fallback naked assembly for 0x004A4900 (sub_4A4900).
#include <eh.h>

extern "C" int SEH_7A2200;
extern "C" void sub_4A1990();
extern "C" void sub_4A19F0();
extern "C" void sub_4A1A30();
extern "C" void sub_4A1A90();
extern "C" void sub_4A5140();
extern "C" void sub_4A51F0();

extern "C" __declspec(naked) void sub_4A4900()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7A2200
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        mov ecx, dword ptr [ebp+0Ch]
        push ebx
        push esi
        mov esi, dword ptr [ebp+8h]
        mov eax, dword ptr [esi+0Ch]
        mov dword ptr [ebp-28h], ecx
        mov ecx, dword ptr [ebp+10h]
        cmp eax, ecx
        push edi
        mov dword ptr [ebp-10h], esp
        ja L4A493B
        sub ecx, eax
        mov dword ptr [ebp+10h], ecx
        jmp L4A4940
        L4A493B:
        sub ecx, eax
        mov dword ptr [ebp+10h], ecx
        L4A4940:
        mov eax, dword ptr [esi+10h]
        mov edi, dword ptr [ebp+20h]
        mov ebx, dword ptr [ebp+14h]
        mov edx, eax
        mov dword ptr [ebp-20h], eax
        mov eax, dword ptr [ebp+1Ch]
        mov dword ptr [ebp-28h], eax
        mov eax, dword ptr [ebp+18h]
        sub edx, ecx
        sub edi, eax
        cmp ecx, edx
        mov dword ptr [ebp-14h], edx
        mov dword ptr [ebp-28h], ebx
        jnb $+336
        cmp ecx, edi
        mov dword ptr [ebp-4h], 0
        jnb $+161
        mov dword ptr [ebp-1Ch], ebx
        mov ebx, eax
        mov eax, edi
        sub eax, ecx
        add ebx, eax
        mov dword ptr [ebp-18h], ebx
        L4A4986:
        mov edx, dword ptr [ebp-1Ch]
        cmp dword ptr [ebp+14h], edx
        jnz L4A4993
        cmp dword ptr [ebp+18h], ebx
        jz L4A49B2
        L4A4993:
        mov ecx, dword ptr [edx+8]
        dec ebx
        cmp ecx, ebx
        mov eax, ebx
        ja L4A499F
        sub eax, ecx
        L4A499F:
        mov ecx, dword ptr [edx+4]
        mov edx, dword ptr [ecx+eax*4]
        push edx
        mov eax, esi
        call sub_4A1990
        mov ecx, dword ptr [ebp+10h]
        jmp L4A4986
        L4A49B2:
        mov ebx, ecx
        L4A49B4:
        test ebx, ebx
        mov eax, dword ptr [esi+0Ch]
        jbe L4A49DC
        lea edx, [edi-1]
        add eax, edx
        mov ecx, esi
        mov edx, dword ptr [ecx+8]
        cmp edx, eax
        ja L4A49CB
        sub eax, edx
        L4A49CB:
        mov ecx, dword ptr [ecx+4]
        mov edx, dword ptr [ecx+eax*4]
        push edx
        mov eax, esi
        call sub_4A1990
        dec ebx
        jmp L4A49B4
        L4A49DC:
        mov ecx, dword ptr [ebp+8h]
        mov edx, dword ptr [ebp+20h]
        push ecx
        mov ecx, dword ptr [ebp-18h]
        add eax, edi
        push eax
        mov eax, dword ptr [ebp+1Ch]
        push esi
        push edx
        mov edx, dword ptr [ebp-1Ch]
        push eax
        push ecx
        push edx
        lea eax, [ebp+14h]
        push eax
        L4A49F8:
        call sub_4A51F0
        mov ecx, dword ptr [ebp-0Ch]
        add esp, 20h
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 20h
        L4A4A13:
        mov ebx, edi
        L4A4A15:
        test ebx, ebx
        mov eax, dword ptr [esi+0Ch]
        jbe L4A4A40
        lea edx, [edi-1]
        mov ecx, esi
        add eax, edx
        mov edx, dword ptr [ecx+8]
        cmp edx, eax
        ja L4A4A2C
        sub eax, edx
        L4A4A2C:
        mov ecx, dword ptr [ecx+4]
        mov edx, dword ptr [ecx+eax*4]
        push edx
        mov eax, esi
        call sub_4A1990
        mov ecx, dword ptr [ebp+10h]
        dec ebx
        jmp L4A4A15
        L4A4A40:
        add eax, edi
        mov edx, eax
        add edx, ecx
        mov ecx, eax
        add ecx, edi
        mov edi, dword ptr [ebp+8h]
        push edi
        push eax
        push esi
        push edx
        mov eax, esi
        push eax
        push ecx
        mov ebx, esi
        lea ecx, [ebp-28h]
        push ebx
        push ecx
        mov dword ptr [ebp-1Ch], esi
        call sub_4A51F0
        mov ecx, dword ptr [ebp+10h]
        mov edx, dword ptr [ebp+8h]
        mov eax, dword ptr [esi+0Ch]
        add esp, 20h
        push edx
        mov edx, dword ptr [ebp+18h]
        add eax, ecx
        mov ecx, dword ptr [ebp+1Ch]
        push eax
        mov eax, dword ptr [ebp+20h]
        push esi
        push eax
        mov eax, dword ptr [ebp+14h]
        push ecx
        push edx
        push eax
        lea ecx, [ebp+14h]
        push ecx
        jmp $-145
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp-20h]
        cmp edi, dword ptr [esi+10h]
        jnb L4A4AAA
        align 16
        L4A4AA0:
        call sub_4A19F0
        cmp edi, dword ptr [esi+10h]
        jb L4A4AA0
        L4A4AAA:
        push 0
        push 0
        call _CxxThrowException
        L4A4AB3:
        cmp edx, edi
        mov dword ptr [ebp-4h], 2
        jnb $+148
        mov eax, ebx
        mov ebx, dword ptr [ebp+18h]
        add ebx, edx
        mov dword ptr [ebp-28h], eax
        mov dword ptr [ebp-1Ch], eax
        mov edi, ebx
        L4A4AD1:
        mov eax, dword ptr [ebp+1Ch]
        cmp dword ptr [ebp-1Ch], eax
        jnz L4A4ADE
        cmp edi, dword ptr [ebp+20h]
        jz L4A4B03
        L4A4ADE:
        mov edx, dword ptr [ebp-1Ch]
        mov ecx, dword ptr [edx+8]
        cmp ecx, edi
        mov eax, edi
        ja L4A4AEC
        sub eax, ecx
        L4A4AEC:
        mov ecx, dword ptr [edx+4]
        mov edx, dword ptr [ecx+eax*4]
        push edx
        mov eax, esi
        call sub_4A1A30
        mov edx, dword ptr [ebp-14h]
        mov ecx, dword ptr [ebp+10h]
        inc edi
        jmp L4A4AD1
        L4A4B03:
        xor edi, edi
        L4A4B05:
        cmp edi, edx
        mov eax, dword ptr [esi+0Ch]
        jnb L4A4B32
        add ecx, edi
        add eax, ecx
        mov ecx, esi
        mov edx, dword ptr [ecx+8]
        cmp edx, eax
        ja L4A4B1B
        sub eax, edx
        L4A4B1B:
        mov edx, dword ptr [ecx+4]
        mov eax, dword ptr [edx+eax*4]
        push eax
        mov eax, esi
        call sub_4A1A30
        mov edx, dword ptr [ebp-14h]
        mov ecx, dword ptr [ebp+10h]
        inc edi
        jmp L4A4B05
        L4A4B32:
        mov edx, dword ptr [ebp-28h]
        add eax, ecx
        mov ecx, dword ptr [ebp+8h]
        push ecx
        mov ecx, dword ptr [ebp+14h]
        push eax
        mov eax, dword ptr [ebp+18h]
        push esi
        push ebx
        push edx
        push eax
        push ecx
        lea edx, [ebp+14h]
        push edx
        jmp $-339
        L4A4B50:
        xor eax, eax
        mov dword ptr [ebp-18h], eax
        L4A4B55:
        cmp eax, edi
        jnb L4A4B8E
        mov ebx, dword ptr [esi+0Ch]
        sub eax, edi
        add eax, edx
        add eax, ecx
        mov ecx, ebx
        add ecx, eax
        mov eax, esi
        mov edx, dword ptr [eax+8]
        cmp edx, ecx
        ja L4A4B71
        sub ecx, edx
        L4A4B71:
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [eax+ecx*4]
        push ecx
        mov eax, esi
        call sub_4A1A30
        mov eax, dword ptr [ebp-18h]
        mov edx, dword ptr [ebp-14h]
        mov ecx, dword ptr [ebp+10h]
        inc eax
        mov dword ptr [ebp-18h], eax
        jmp L4A4B55
        L4A4B8E:
        mov eax, dword ptr [esi+0Ch]
        mov ebx, esi
        mov esi, eax
        add esi, ecx
        mov ecx, esi
        add ecx, edx
        sub ecx, edi
        mov edi, dword ptr [ebp+8h]
        push edi
        mov eax, esi
        add eax, edx
        push eax
        mov eax, ebx
        push eax
        push ecx
        mov edx, ebx
        push edx
        push esi
        lea edx, [ebp+0Ch]
        push ebx
        push edx
        call sub_4A5140
        mov eax, dword ptr [ebp+8h]
        mov ecx, dword ptr [ebp+20h]
        mov edx, dword ptr [ebp+1Ch]
        add esp, 20h
        push eax
        mov eax, dword ptr [ebp+18h]
        push esi
        push ebx
        push ecx
        mov ecx, dword ptr [ebp+14h]
        push edx
        push eax
        push ecx
        lea edx, [ebp+14h]
        push edx
        jmp $-477
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp-20h]
        cmp edi, dword ptr [esi+10h]
        jnb L4A4BEF
        L4A4BE5:
        call sub_4A1A90
        cmp edi, dword ptr [esi+10h]
        jb L4A4BE5
        L4A4BEF:
        push 0
        push 0
        call _CxxThrowException
    }
}
