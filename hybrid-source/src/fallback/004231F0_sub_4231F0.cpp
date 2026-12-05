// Fallback naked assembly for 0x004231F0 (sub_4231F0).
#include <eh.h>

extern "C" int SEH_79B750;
extern "C" void sub_4227D0();
extern "C" void sub_422800();
extern "C" void sub_422D80();
extern "C" void sub_423950();
extern "C" void sub_4239E0();
extern "C" void sub_423A70();

extern "C" __declspec(naked) void sub_4231F0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_79B750
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        mov edx, dword ptr [ebp+10h]
        mov ecx, dword ptr [ebp+0Ch]
        push ebx
        push esi
        mov esi, dword ptr [ebp+8h]
        mov eax, dword ptr [esi+0Ch]
        cmp eax, edx
        push edi
        mov dword ptr [ebp-10h], esp
        mov dword ptr [ebp-28h], ecx
        ja L42322B
        sub edx, eax
        mov dword ptr [ebp-14h], edx
        jmp L423230
        L42322B:
        sub edx, eax
        mov dword ptr [ebp-14h], edx
        L423230:
        mov eax, dword ptr [esi+10h]
        mov ebx, dword ptr [ebp+14h]
        mov edi, dword ptr [ebp+1Ch]
        mov ecx, eax
        mov dword ptr [ebp+0Ch], ebx
        mov dword ptr [ebp+0Ch], edi
        mov edi, dword ptr [ebp+20h]
        mov dword ptr [ebp-20h], eax
        mov eax, dword ptr [ebp+18h]
        sub ecx, edx
        sub edi, eax
        cmp edx, ecx
        mov dword ptr [ebp-18h], ecx
        jnb $+405
        cmp edx, edi
        mov dword ptr [ebp-4h], 0
        jnb $+208
        mov dword ptr [ebp-1Ch], ebx
        mov ebx, eax
        mov eax, edi
        sub eax, edx
        add ebx, eax
        mov dword ptr [ebp-18h], ebx
        L423276:
        mov eax, dword ptr [ebp-1Ch]
        cmp dword ptr [ebp+14h], eax
        jnz L423283
        cmp dword ptr [ebp+18h], ebx
        jz L4232B9
        L423283:
        dec ebx
        mov eax, ebx
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [ebp-1Ch]
        mov edx, dword ptr [edx+8]
        cmp edx, eax
        ja L4232A0
        sub eax, edx
        L4232A0:
        mov edx, dword ptr [ebp-1Ch]
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        lea ecx, [eax+ecx*2]
        push ecx
        mov eax, esi
        call sub_423A70
        mov edx, dword ptr [ebp-14h]
        jmp L423276
        L4232B9:
        test edx, edx
        mov dword ptr [ebp+10h], edx
        jbe L4232F8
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
        ja L4232E1
        sub eax, ebx
        L4232E1:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        lea ecx, [eax+ecx*2]
        push ecx
        mov eax, esi
        call sub_423A70
        mov edx, dword ptr [ebp+10h]
        dec edx
        jmp L4232B9
        L4232F8:
        mov eax, dword ptr [esi+0Ch]
        mov edx, dword ptr [ebp+8h]
        mov ecx, dword ptr [ebp+1Ch]
        push edx
        mov edx, dword ptr [ebp-18h]
        add eax, edi
        push eax
        mov eax, dword ptr [ebp+20h]
        push esi
        push eax
        mov eax, dword ptr [ebp-1Ch]
        push ecx
        push edx
        push eax
        lea ecx, [ebp+14h]
        push ecx
        call sub_423950
        add esp, 20h
        mov ecx, dword ptr [ebp-0Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 20h
        L423332:
        mov dword ptr [ebp+10h], edi
        L423335:
        mov eax, dword ptr [ebp+10h]
        test eax, eax
        jbe L42339A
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
        ja L42335D
        sub eax, ebx
        L42335D:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        lea ecx, [eax+ecx*2]
        push ecx
        mov eax, esi
        call sub_423A70
        mov eax, dword ptr [ebp+10h]
        mov edx, dword ptr [ebp-14h]
        dec eax
        mov dword ptr [ebp+10h], eax
        jmp L423335
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp-20h]
        cmp edi, dword ptr [esi+10h]
        jnb L423391
        L423385:
        mov eax, esi
        call sub_4227D0
        cmp edi, dword ptr [esi+10h]
        jb L423385
        L423391:
        push 0
        push 0
        call _CxxThrowException
        L42339A:
        mov eax, dword ptr [esi+0Ch]
        add eax, edi
        mov ecx, eax
        add ecx, edx
        mov edx, eax
        add edx, edi
        mov edi, dword ptr [ebp+8h]
        push edi
        push eax
        push esi
        push ecx
        mov eax, esi
        push eax
        push edx
        mov ebx, esi
        lea ecx, [ebp+0Ch]
        push ebx
        push ecx
        mov dword ptr [ebp+0Ch], esi
        call sub_423950
        mov ecx, dword ptr [ebp-14h]
        mov edx, dword ptr [ebp+8h]
        mov eax, dword ptr [esi+0Ch]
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
        jmp $+406
        L4233E8:
        cmp ecx, edi
        mov dword ptr [ebp-4h], 2
        jnb $+214
        mov edi, dword ptr [ebp+18h]
        add edi, ecx
        mov dword ptr [ebp-24h], edi
        mov dword ptr [ebp+0Ch], ebx
        L423402:
        mov eax, dword ptr [ebp+1Ch]
        cmp dword ptr [ebp+0Ch], eax
        jnz L42340F
        cmp edi, dword ptr [ebp+20h]
        jz L423447
        L42340F:
        mov ebx, dword ptr [ebp+0Ch]
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [ebx+8]
        cmp edx, eax
        ja L42342D
        sub eax, edx
        L42342D:
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+eax*4]
        lea ecx, [eax+ecx*2]
        push ecx
        mov eax, esi
        call sub_422800
        mov ecx, dword ptr [ebp-18h]
        mov edx, dword ptr [ebp-14h]
        inc edi
        jmp L423402
        L423447:
        xor ebx, ebx
        align 16
        L423450:
        cmp ebx, ecx
        jnb L42348E
        mov ecx, dword ptr [esi+0Ch]
        add edx, ebx
        add ecx, edx
        mov eax, ecx
        shr eax, 3
        lea edi, 0[eax*8]
        mov edx, esi
        sub ecx, edi
        mov edi, dword ptr [edx+8]
        cmp edi, eax
        ja L423474
        sub eax, edi
        L423474:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        lea ecx, [eax+ecx*2]
        push ecx
        mov eax, esi
        call sub_422800
        mov ecx, dword ptr [ebp-18h]
        mov edx, dword ptr [ebp-14h]
        inc ebx
        jmp L423450
        L42348E:
        mov eax, dword ptr [esi+0Ch]
        mov ecx, dword ptr [ebp+18h]
        add eax, edx
        mov edx, dword ptr [ebp+8h]
        push edx
        push eax
        mov eax, dword ptr [ebp-24h]
        push esi
        push eax
        mov eax, dword ptr [ebp+14h]
        push eax
        push ecx
        mov edx, eax
        push edx
        lea eax, [ebp+14h]
        push eax
        call sub_423950
        add esp, 20h
        mov ecx, dword ptr [ebp-0Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 20h
        L4234C7:
        xor eax, eax
        L4234C9:
        cmp eax, edi
        mov dword ptr [ebp+10h], eax
        jnb L423535
        mov ebx, dword ptr [esi+0Ch]
        sub eax, edi
        add eax, ecx
        add eax, edx
        mov ecx, ebx
        add ecx, eax
        mov eax, ecx
        shr eax, 3
        lea ebx, 0[eax*8]
        mov edx, esi
        sub ecx, ebx
        mov ebx, dword ptr [edx+8]
        cmp ebx, eax
        ja L4234F6
        sub eax, ebx
        L4234F6:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        lea ecx, [eax+ecx*2]
        push ecx
        mov eax, esi
        call sub_422800
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr [ebp-18h]
        mov edx, dword ptr [ebp-14h]
        inc eax
        jmp L4234C9
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp-20h]
        cmp edi, dword ptr [esi+10h]
        jnb L42352C
        mov edi, edi
        L423520:
        mov ecx, esi
        call sub_422D80
        cmp edi, dword ptr [esi+10h]
        jb L423520
        L42352C:
        push 0
        push 0
        call _CxxThrowException
        L423535:
        mov eax, dword ptr [esi+0Ch]
        mov ebx, esi
        mov esi, eax
        add esi, edx
        mov edx, esi
        add edx, ecx
        sub edx, edi
        mov edi, dword ptr [ebp+8h]
        push edi
        mov eax, esi
        add eax, ecx
        push eax
        mov eax, ebx
        push eax
        push edx
        mov ecx, ebx
        push ecx
        push esi
        lea edx, [ebp+0Ch]
        push ebx
        push edx
        call sub_4239E0
        mov eax, dword ptr [ebp+8h]
        mov ecx, dword ptr [ebp+20h]
        mov edx, dword ptr [ebp+1Ch]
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
        L423579:
        call sub_423950
        mov ecx, dword ptr [ebp-0Ch]
        add esp, 40h
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 20h
    }
}
