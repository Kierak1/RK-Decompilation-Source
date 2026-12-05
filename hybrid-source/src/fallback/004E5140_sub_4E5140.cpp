// Fallback naked assembly for 0x004E5140 (sub_4E5140).
#include <eh.h>

extern "C" int SEH_7961B8;
extern "C" void j__free();
extern "C" void sub_4E5120();
extern "C" void sub_4E5EC0();
extern "C" void sub_4E8600();
extern "C" void sub_4E8750();
extern "C" void sub_4E87E0();
extern "C" void sub_4E8830();
extern "C" void sub_4EFB90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4E5140()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7961B8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 48h
        push ebx
        mov ebx, dword ptr [ebp+8h]
        push esi
        mov esi, dword ptr [ebp+10h]
        push edi
        lea eax, [ebp-54h]
        mov dword ptr [ebp-10h], esp
        push eax
        mov edi, ecx
        call sub_4E5EC0
        xor edx, edx
        mov dword ptr [ebp-4h], edx
        mov ecx, dword ptr [ebx+4]
        cmp ecx, edx
        jnz L4E5182
        xor eax, eax
        jmp L4E518A
        L4E5182:
        mov eax, dword ptr [ebx+0Ch]
        sub eax, ecx
        sar eax, 6
        L4E518A:
        cmp esi, edx
        jz $+533
        cmp ecx, edx
        jz L4E519E
        mov edx, dword ptr [ebx+8]
        sub edx, ecx
        sar edx, 6
        L4E519E:
        mov edi, 3FFFFFFh
        sub edi, edx
        cmp edi, esi
        jnb L4E51AE
        call sub_4EFB90
        L4E51AE:
        test ecx, ecx
        jnz L4E51B6
        xor edx, edx
        jmp L4E51BE
        L4E51B6:
        mov edx, dword ptr [ebx+8]
        sub edx, ecx
        sar edx, 6
        L4E51BE:
        add edx, esi
        cmp eax, edx
        jnb $+268
        mov edx, eax
        shr edx, 1
        mov edi, 3FFFFFFh
        sub edi, edx
        cmp edi, eax
        jnb L4E51DB
        xor eax, eax
        jmp L4E51DD
        L4E51DB:
        add eax, edx
        L4E51DD:
        test ecx, ecx
        jnz L4E51E5
        xor edx, edx
        jmp L4E51ED
        L4E51E5:
        mov edx, dword ptr [ebx+8]
        sub edx, ecx
        sar edx, 6
        L4E51ED:
        add edx, esi
        cmp eax, edx
        jnb L4E5205
        test ecx, ecx
        jnz L4E51FB
        xor eax, eax
        jmp L4E5203
        L4E51FB:
        mov eax, dword ptr [ebx+8]
        sub eax, ecx
        sar eax, 6
        L4E5203:
        add eax, esi
        L4E5205:
        shl eax, 6
        push eax
        mov dword ptr [ebp-14h], eax
        call sub_76B750
        mov byte ptr [ebp-4h], 1
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [ebx+4]
        mov edi, eax
        mov eax, dword ptr [ebp+0Ch]
        push edx
        push edi
        push eax
        mov dword ptr [ebp+8h], edi
        mov dword ptr [ebp+10h], edi
        call sub_4E8830
        mov ecx, dword ptr [ebp+0Ch]
        add esp, 10h
        push ecx
        push eax
        lea ecx, [ebp-54h]
        mov edx, esi
        mov dword ptr [ebp+10h], eax
        call sub_4E8750
        mov ecx, dword ptr [ebp+10h]
        mov eax, dword ptr [ebx+8]
        mov edx, esi
        shl edx, 6
        add ecx, edx
        mov edx, dword ptr [ebp+0Ch]
        add esp, 8
        push edx
        push ecx
        mov dword ptr [ebp+10h], ecx
        mov ecx, dword ptr [ebp+0Ch]
        push eax
        call sub_4E8830
        mov eax, dword ptr [ebx+4]
        add esp, 0Ch
        test eax, eax
        jnz L4E5272
        xor ecx, ecx
        jmp L4E527A
        L4E5272:
        mov ecx, dword ptr [ebx+8]
        sub ecx, eax
        sar ecx, 6
        L4E527A:
        add esi, ecx
        test eax, eax
        jz L4E5297
        mov edi, dword ptr [ebx+8]
        call sub_4E5120
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        mov edi, dword ptr [ebp+8h]
        add esp, 4
        L4E5297:
        mov ecx, dword ptr [ebp-14h]
        add ecx, edi
        shl esi, 6
        add esi, edi
        mov dword ptr [ebx+0Ch], ecx
        mov dword ptr [ebx+8], esi
        mov dword ptr [ebx+4], edi
        jmp $+247
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+10h]
        mov eax, esi
        call sub_4E5120
        push esi
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L4E52CE:
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, eax
        sub edx, ecx
        sar edx, 6
        cmp edx, esi
        mov dword ptr [ebp-14h], eax
        jnb $+137
        mov edi, esi
        shl edi, 6
        lea edx, [edi+ecx]
        mov dword ptr [ebp-14h], edx
        mov edx, dword ptr [ebp+0Ch]
        push edx
        mov edx, dword ptr [ebp-14h]
        push edx
        push eax
        call sub_4E8830
        mov byte ptr [ebp-4h], 3
        mov eax, dword ptr [ebx+8]
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, eax
        sub ecx, edx
        mov edx, dword ptr [ebp+0Ch]
        sar ecx, 6
        sub esi, ecx
        push edx
        push eax
        lea ecx, [ebp-54h]
        mov edx, esi
        call sub_4E8750
        mov dword ptr [ebp-4h], 0
        mov esi, dword ptr [ebx+8]
        mov eax, dword ptr [ebp+0Ch]
        add esi, edi
        mov dword ptr [ebx+8], esi
        mov ebx, esi
        sub ebx, edi
        add esp, 14h
        push ebx
        lea edi, [ebp-54h]
        call sub_4E8600
        add esp, 4
        jmp L4E53A1
        mov ecx, dword ptr [ebp+8h]
        mov eax, dword ptr [ebp+10h]
        mov edi, dword ptr [ecx+8]
        mov edx, dword ptr [ebp+0Ch]
        shl eax, 6
        add edi, eax
        add eax, edx
        call sub_4E5120
        push 0
        push 0
        call _CxxThrowException
        L4E5369:
        mov ecx, dword ptr [ebp+0Ch]
        push ecx
        mov edi, eax
        shl esi, 6
        push eax
        sub edi, esi
        push eax
        mov ecx, edi
        call sub_4E8830
        mov edx, dword ptr [ebp+0Ch]
        mov dword ptr [ebx+8], eax
        mov eax, dword ptr [ebp-14h]
        mov ebx, dword ptr [ebp+0Ch]
        push edx
        mov ecx, edi
        call sub_4E87E0
        add esi, ebx
        push esi
        lea edi, [ebp-54h]
        mov eax, ebx
        call sub_4E8600
        add esp, 14h
        L4E53A1:
        mov eax, dword ptr [ebp-1Ch]
        mov esi, 10h
        cmp eax, esi
        jb L4E53B9
        mov eax, dword ptr [ebp-30h]
        push eax
        call j__free
        add esp, 4
        L4E53B9:
        cmp dword ptr [ebp-38h], esi
        mov dword ptr [ebp-1Ch], 0Fh
        mov dword ptr [ebp-20h], 0
        mov byte ptr [ebp-30h], 0
        jb L4E53DC
        mov ecx, dword ptr [ebp-4Ch]
        push ecx
        call j__free
        add esp, 4
        L4E53DC:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
    }
}
