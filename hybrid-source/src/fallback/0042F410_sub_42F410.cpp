// Fallback naked assembly for 0x0042F410 (sub_42F410).
#include <eh.h>

extern "C" int SEH_79F480;
extern "C" void sub_4227D0();
extern "C" void sub_422800();
extern "C" void sub_422D80();
extern "C" void sub_423950();
extern "C" void sub_4239E0();
extern "C" void sub_423A70();
extern "C" void sub_42FDC0();

extern "C" __declspec(naked) void sub_42F410()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_79F480
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        mov ecx, dword ptr [ebp+0Ch]
        push ebx
        mov ebx, dword ptr [ebp+10h]
        push esi
        mov esi, dword ptr [ebp+8h]
        mov eax, dword ptr [esi+0Ch]
        sub ebx, eax
        mov eax, dword ptr [esi+10h]
        push edi
        mov edi, dword ptr [ebp+18h]
        mov edx, eax
        mov dword ptr [ebp-18h], eax
        mov eax, dword ptr [ebp+14h]
        sub edi, eax
        sub edx, ebx
        sar edi, 1
        cmp ebx, edx
        mov dword ptr [ebp-10h], esp
        mov dword ptr [ebp-28h], ecx
        mov dword ptr [ebp-14h], edx
        jnb $+348
        cmp ebx, edi
        mov dword ptr [ebp-4h], 0
        jnb $+159
        mov edx, edi
        sub edx, ebx
        lea eax, [eax+edx*2]
        mov dword ptr [ebp-14h], eax
        align 16
        L42F480:
        cmp dword ptr [ebp+14h], eax
        jz L42F498
        sub eax, 2
        mov dword ptr [ebp+10h], eax
        push eax
        mov eax, esi
        call sub_423A70
        mov eax, dword ptr [ebp+10h]
        jmp L42F480
        L42F498:
        test ebx, ebx
        mov dword ptr [ebp+10h], ebx
        jbe L42F4D7
        mov ecx, dword ptr [esi+0Ch]
        lea eax, [edi-1]
        add ecx, eax
        mov eax, ecx
        shr eax, 3
        lea ebx, 0[eax*8]
        mov edx, esi
        sub ecx, ebx
        mov ebx, dword ptr [edx+8]
        cmp ebx, eax
        ja L42F4C0
        sub eax, ebx
        L42F4C0:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        lea ecx, [eax+ecx*2]
        push ecx
        mov eax, esi
        call sub_423A70
        mov ebx, dword ptr [ebp+10h]
        dec ebx
        jmp L42F498
        L42F4D7:
        mov eax, dword ptr [esi+0Ch]
        mov edx, dword ptr [ebp+18h]
        mov ecx, dword ptr [ebp-14h]
        push edx
        add eax, edi
        push eax
        mov eax, dword ptr [ebp+18h]
        push esi
        push eax
        push ecx
        lea edx, [ebp+0Ch]
        push edx
        call sub_42FDC0
        add esp, 18h
        mov ecx, dword ptr [ebp-0Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 18h
        L42F509:
        mov dword ptr [ebp+10h], edi
        align 16
        L42F510:
        mov eax, dword ptr [ebp+10h]
        test eax, eax
        jbe L42F577
        mov ecx, dword ptr [esi+0Ch]
        lea eax, [edi-1]
        add ecx, eax
        mov eax, ecx
        shr eax, 3
        lea edx, 0[eax*8]
        sub ecx, edx
        mov dword ptr [ebp-14h], ecx
        mov ecx, esi
        mov edx, dword ptr [ecx+8]
        cmp edx, eax
        mov dword ptr [ebp-20h], esi
        ja L42F53E
        sub eax, edx
        L42F53E:
        mov ecx, dword ptr [ecx+4]
        mov edx, dword ptr [ecx+eax*4]
        mov eax, dword ptr [ebp-14h]
        lea ecx, [edx+eax*2]
        push ecx
        mov eax, esi
        call sub_423A70
        dec dword ptr [ebp+10h]
        jmp L42F510
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp-18h]
        cmp edi, dword ptr [esi+10h]
        jnb L42F56E
        L42F562:
        mov eax, esi
        call sub_4227D0
        cmp edi, dword ptr [esi+10h]
        jb L42F562
        L42F56E:
        push 0
        push 0
        call _CxxThrowException
        L42F577:
        mov eax, dword ptr [esi+0Ch]
        add eax, edi
        mov edx, eax
        add edx, ebx
        mov dword ptr [ebp+10h], edx
        mov edx, eax
        add edx, edi
        mov edi, dword ptr [ebp+18h]
        push edi
        push eax
        mov eax, dword ptr [ebp+10h]
        mov ecx, esi
        push ecx
        push eax
        push ecx
        push edx
        mov edx, esi
        push edx
        lea eax, [ebp+0Ch]
        push eax
        mov dword ptr [ebp+0Ch], ecx
        mov dword ptr [ebp-20h], ecx
        call sub_423950
        mov eax, dword ptr [esi+0Ch]
        mov ecx, dword ptr [ebp+18h]
        push ecx
        add eax, ebx
        push eax
        push esi
        jmp $+342
        L42F5B7:
        cmp edx, edi
        mov dword ptr [ebp-4h], 2
        jnb $+154
        lea edi, [eax+edx*2]
        mov dword ptr [ebp-1Ch], edi
        align 16
        L42F5D0:
        cmp edi, dword ptr [ebp+18h]
        jz L42F5E5
        push edi
        mov eax, esi
        call sub_422800
        mov edx, dword ptr [ebp-14h]
        add edi, 2
        jmp L42F5D0
        L42F5E5:
        xor eax, eax
        L42F5E7:
        cmp eax, edx
        mov dword ptr [ebp+10h], eax
        jnb L42F628
        mov ecx, dword ptr [esi+0Ch]
        add eax, ebx
        add ecx, eax
        mov eax, ecx
        shr eax, 3
        lea edi, 0[eax*8]
        mov edx, esi
        sub ecx, edi
        mov edi, dword ptr [edx+8]
        cmp edi, eax
        ja L42F60E
        sub eax, edi
        L42F60E:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        lea ecx, [eax+ecx*2]
        push ecx
        mov eax, esi
        call sub_422800
        mov eax, dword ptr [ebp+10h]
        mov edx, dword ptr [ebp-14h]
        inc eax
        jmp L42F5E7
        L42F628:
        mov eax, dword ptr [esi+0Ch]
        mov edx, dword ptr [ebp+18h]
        mov ecx, dword ptr [ebp+14h]
        push edx
        add eax, ebx
        push eax
        mov eax, dword ptr [ebp-1Ch]
        push esi
        push eax
        push ecx
        lea edx, [ebp+0Ch]
        push edx
        call sub_42FDC0
        add esp, 18h
        mov ecx, dword ptr [ebp-0Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 18h
        L42F65A:
        xor eax, eax
        mov dword ptr [ebp+10h], eax
        nop
        L42F660:
        cmp eax, edi
        mov ecx, dword ptr [esi+0Ch]
        jnb L42F6D5
        sub eax, edi
        add eax, edx
        add eax, ebx
        add ecx, eax
        mov eax, ecx
        shr eax, 3
        lea edx, 0[eax*8]
        sub ecx, edx
        mov dword ptr [ebp-1Ch], ecx
        mov ecx, esi
        mov edx, dword ptr [ecx+8]
        cmp edx, eax
        mov dword ptr [ebp-28h], esi
        ja L42F68E
        sub eax, edx
        L42F68E:
        mov ecx, dword ptr [ecx+4]
        mov edx, dword ptr [ecx+eax*4]
        mov eax, dword ptr [ebp-1Ch]
        lea ecx, [edx+eax*2]
        push ecx
        mov eax, esi
        call sub_422800
        mov eax, dword ptr [ebp+10h]
        mov edx, dword ptr [ebp-14h]
        inc eax
        mov dword ptr [ebp+10h], eax
        jmp L42F660
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp-18h]
        cmp edi, dword ptr [esi+10h]
        jnb L42F6CC
        align 16
        L42F6C0:
        mov ecx, esi
        call sub_422D80
        cmp edi, dword ptr [esi+10h]
        jb L42F6C0
        L42F6CC:
        push 0
        push 0
        call _CxxThrowException
        L42F6D5:
        mov eax, esi
        mov esi, ecx
        add esi, ebx
        mov ebx, esi
        add ebx, edx
        sub ebx, edi
        mov edi, dword ptr [ebp+18h]
        push edi
        mov ecx, esi
        add ecx, edx
        push ecx
        mov ecx, eax
        push ecx
        push ebx
        mov edx, eax
        push edx
        push esi
        push eax
        lea edx, [ebp-28h]
        push edx
        mov dword ptr [ebp+0Ch], eax
        call sub_4239E0
        mov eax, dword ptr [ebp+18h]
        mov ecx, dword ptr [ebp+0Ch]
        push eax
        push esi
        push ecx
        L42F708:
        mov edx, dword ptr [ebp+18h]
        mov eax, dword ptr [ebp+14h]
        push edx
        lea ecx, [ebp+0Ch]
        push eax
        push ecx
        call sub_42FDC0
        mov ecx, dword ptr [ebp-0Ch]
        add esp, 38h
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 18h
    }
}
