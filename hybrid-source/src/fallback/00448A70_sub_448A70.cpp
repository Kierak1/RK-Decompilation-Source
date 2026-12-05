// Fallback naked assembly for 0x00448A70 (sub_448A70).
#include <eh.h>

extern "C" int SEH_79B4F0;
extern "C" void sub_412D30();
extern "C" void sub_422D80();
extern "C" void sub_448690();
extern "C" void sub_448A00();
extern "C" void sub_448DA0();
extern "C" void sub_448E10();

extern "C" __declspec(naked) void sub_448A70()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_79B4F0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        mov ecx, dword ptr [ebp+0Ch]
        push ebx
        push esi
        mov esi, dword ptr [ebp+8h]
        mov eax, dword ptr [esi+0Ch]
        push edi
        mov edi, dword ptr [ebp+10h]
        cmp eax, edi
        mov dword ptr [ebp-10h], esp
        mov dword ptr [ebp-28h], ecx
        ja L448AAB
        sub edi, eax
        mov dword ptr [ebp-14h], edi
        jmp L448AB0
        L448AAB:
        sub edi, eax
        mov dword ptr [ebp-14h], edi
        L448AB0:
        mov eax, dword ptr [esi+10h]
        mov edx, dword ptr [ebp+1Ch]
        mov ebx, dword ptr [ebp+20h]
        mov ecx, eax
        mov dword ptr [ebp-20h], eax
        mov eax, dword ptr [ebp+18h]
        sub ecx, edi
        mov dword ptr [ebp+0Ch], edx
        mov edx, dword ptr [ebp+14h]
        sub ebx, eax
        cmp edi, ecx
        mov dword ptr [ebp-18h], ecx
        mov dword ptr [ebp+0Ch], edx
        jnb $+335
        cmp edi, ebx
        mov dword ptr [ebp-4h], 0
        jnb $+169
        mov ecx, ebx
        sub ecx, edi
        add eax, ecx
        mov dword ptr [ebp-1Ch], edx
        mov dword ptr [ebp-18h], eax
        L448AF4:
        mov ecx, dword ptr [ebp-1Ch]
        cmp edx, ecx
        jnz L448B00
        cmp dword ptr [ebp+18h], eax
        jz L448B25
        L448B00:
        mov edx, dword ptr [ecx+8]
        dec eax
        cmp edx, eax
        mov dword ptr [ebp+10h], eax
        ja L448B0D
        sub eax, edx
        L448B0D:
        mov ecx, dword ptr [ecx+4]
        mov edi, dword ptr [ecx+eax*4]
        mov eax, esi
        call sub_448E10
        mov eax, dword ptr [ebp+10h]
        mov edi, dword ptr [ebp-14h]
        mov edx, dword ptr [ebp+14h]
        jmp L448AF4
        L448B25:
        mov dword ptr [ebp+10h], edi
        L448B28:
        mov eax, dword ptr [ebp+10h]
        test eax, eax
        mov eax, dword ptr [esi+0Ch]
        jbe L448B54
        lea edx, [ebx-1]
        mov ecx, esi
        add eax, edx
        mov edx, dword ptr [ecx+8]
        cmp edx, eax
        ja L448B42
        sub eax, edx
        L448B42:
        mov edx, dword ptr [ecx+4]
        mov edi, dword ptr [edx+eax*4]
        mov eax, esi
        call sub_448E10
        dec dword ptr [ebp+10h]
        jmp L448B28
        L448B54:
        mov ecx, dword ptr [ebp+8h]
        mov edx, dword ptr [ebp+20h]
        push ecx
        mov ecx, dword ptr [ebp-18h]
        add eax, ebx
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
        call sub_448A00
        add esp, 20h
        mov ecx, dword ptr [ebp-0Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 20h
        L448B8B:
        mov dword ptr [ebp+10h], ebx
        mov edi, edi
        L448B90:
        mov eax, dword ptr [ebp+10h]
        test eax, eax
        mov eax, dword ptr [esi+0Ch]
        jbe L448BE5
        lea edx, [ebx-1]
        mov ecx, esi
        add eax, edx
        mov edx, dword ptr [ecx+8]
        cmp edx, eax
        ja L448BAA
        sub eax, edx
        L448BAA:
        mov ecx, dword ptr [ecx+4]
        mov edi, dword ptr [ecx+eax*4]
        mov eax, esi
        call sub_448E10
        mov eax, dword ptr [ebp+10h]
        mov edi, dword ptr [ebp-14h]
        dec eax
        mov dword ptr [ebp+10h], eax
        jmp L448B90
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp-20h]
        cmp edi, dword ptr [esi+10h]
        jnb L448BDC
        mov edi, edi
        L448BD0:
        mov eax, esi
        call sub_448690
        cmp edi, dword ptr [esi+10h]
        jb L448BD0
        L448BDC:
        push 0
        push 0
        call _CxxThrowException
        L448BE5:
        mov edx, dword ptr [ebp+8h]
        add eax, ebx
        push edx
        push eax
        mov ecx, eax
        add ecx, edi
        mov dword ptr [ebp+10h], ecx
        mov ecx, eax
        mov eax, dword ptr [ebp+10h]
        push esi
        push eax
        mov edx, esi
        push edx
        add ecx, ebx
        push ecx
        mov eax, esi
        push eax
        lea ecx, [ebp+0Ch]
        push ecx
        mov dword ptr [ebp+0Ch], esi
        mov dword ptr [ebp-28h], esi
        call sub_448A00
        mov eax, dword ptr [esi+0Ch]
        mov edx, dword ptr [ebp+8h]
        push edx
        add eax, edi
        push eax
        push esi
        jmp $+334
        L448C22:
        cmp ecx, ebx
        mov dword ptr [ebp-4h], 2
        jnb $+172
        mov ebx, dword ptr [ebp+18h]
        add ebx, ecx
        mov dword ptr [ebp+0Ch], edx
        mov dword ptr [ebp+10h], ebx
        mov dword ptr [ebp-28h], edx
        nop
        L448C40:
        mov edx, dword ptr [ebp+1Ch]
        cmp dword ptr [ebp-28h], edx
        jnz L448C4D
        cmp ebx, dword ptr [ebp+20h]
        jz L448C71
        L448C4D:
        mov edx, dword ptr [ebp-28h]
        mov ecx, dword ptr [edx+8]
        cmp ecx, ebx
        mov eax, ebx
        ja L448C5B
        sub eax, ecx
        L448C5B:
        mov ecx, dword ptr [edx+4]
        mov edi, dword ptr [ecx+eax*4]
        mov eax, esi
        call sub_412D30
        mov ecx, dword ptr [ebp-18h]
        mov edi, dword ptr [ebp-14h]
        inc ebx
        jmp L448C40
        L448C71:
        xor ebx, ebx
        L448C73:
        cmp ebx, ecx
        mov eax, dword ptr [esi+0Ch]
        jnb L448CA0
        lea edx, [ebx+edi]
        mov ecx, esi
        add eax, edx
        mov edx, dword ptr [ecx+8]
        cmp edx, eax
        ja L448C8A
        sub eax, edx
        L448C8A:
        mov ecx, dword ptr [ecx+4]
        mov edi, dword ptr [ecx+eax*4]
        mov eax, esi
        call sub_412D30
        mov ecx, dword ptr [ebp-18h]
        mov edi, dword ptr [ebp-14h]
        inc ebx
        jmp L448C73
        L448CA0:
        mov edx, dword ptr [ebp+8h]
        mov ecx, dword ptr [ebp+0Ch]
        push edx
        mov edx, dword ptr [ebp+18h]
        add eax, edi
        push eax
        mov eax, dword ptr [ebp+10h]
        push esi
        push eax
        mov eax, dword ptr [ebp+14h]
        push ecx
        push edx
        push eax
        lea ecx, [ebp+14h]
        push ecx
        call sub_448A00
        add esp, 20h
        mov ecx, dword ptr [ebp-0Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 20h
        L448CD7:
        xor eax, eax
        mov dword ptr [ebp+10h], eax
        align 16
        L448CE0:
        cmp eax, ebx
        mov edx, dword ptr [esi+0Ch]
        jnb L448D38
        sub eax, ebx
        add eax, ecx
        add eax, edi
        mov ecx, edx
        add ecx, eax
        mov eax, esi
        mov edx, dword ptr [eax+8]
        cmp edx, ecx
        ja L448CFC
        sub ecx, edx
        L448CFC:
        mov edx, dword ptr [eax+4]
        mov edi, dword ptr [edx+ecx*4]
        mov eax, esi
        call sub_412D30
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr [ebp-18h]
        mov edi, dword ptr [ebp-14h]
        inc eax
        mov dword ptr [ebp+10h], eax
        jmp L448CE0
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp-20h]
        cmp edi, dword ptr [esi+10h]
        jnb L448D2F
        L448D23:
        mov ecx, esi
        call sub_422D80
        cmp edi, dword ptr [esi+10h]
        jb L448D23
        L448D2F:
        push 0
        push 0
        call _CxxThrowException
        L448D38:
        mov eax, esi
        mov esi, edx
        add esi, edi
        mov edi, esi
        add edi, ecx
        sub edi, ebx
        mov ebx, dword ptr [ebp+8h]
        push ebx
        mov edx, esi
        add edx, ecx
        push edx
        mov edx, eax
        push edx
        push edi
        mov ecx, eax
        push ecx
        push esi
        push eax
        mov dword ptr [ebp+0Ch], eax
        lea eax, [ebp-28h]
        push eax
        call sub_448DA0
        mov ecx, dword ptr [ebp+8h]
        mov edx, dword ptr [ebp+0Ch]
        push ecx
        push esi
        push edx
        L448D6B:
        mov eax, dword ptr [ebp+20h]
        mov ecx, dword ptr [ebp+1Ch]
        mov edx, dword ptr [ebp+18h]
        push eax
        mov eax, dword ptr [ebp+14h]
        push ecx
        push edx
        lea ecx, [ebp+14h]
        push eax
        push ecx
        call sub_448A00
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
