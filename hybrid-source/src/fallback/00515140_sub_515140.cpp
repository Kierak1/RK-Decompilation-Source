// Fallback naked assembly for 0x00515140 (sub_515140).
#include <eh.h>

extern "C" int SEH_794F48;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_4EFB90();
extern "C" void sub_515A80();
extern "C" void sub_515B20();
extern "C" void sub_610710();
extern "C" void sub_610730();
extern "C" void sub_610800();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_515140()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_794F48
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 28h
        mov eax, dword ptr [ebp+14h]
        mov ecx, dword ptr [eax]
        push ebx
        mov ebx, dword ptr [ebp+8h]
        push esi
        mov esi, dword ptr [ebp+10h]
        push edi
        mov dword ptr [ebp-10h], esp
        push 0FFFFFFFFh
        xor edi, edi
        push edi
        add eax, 4
        mov dword ptr [ebp-34h], ecx
        push eax
        lea ecx, [ebp-30h]
        mov dword ptr [ebp-18h], 0Fh
        mov dword ptr [ebp-1Ch], edi
        mov byte ptr [ebp-2Ch], 0
        call sub_4019A0
        mov dword ptr [ebp-4h], edi
        mov ecx, dword ptr [ebx+4]
        cmp ecx, edi
        jnz L51519C
        xor eax, eax
        jmp L5151A4
        L51519C:
        mov eax, dword ptr [ebx+0Ch]
        sub eax, ecx
        sar eax, 5
        L5151A4:
        cmp esi, edi
        jz $+535
        cmp ecx, edi
        jnz L5151B4
        xor edx, edx
        jmp L5151BC
        L5151B4:
        mov edx, dword ptr [ebx+8]
        sub edx, ecx
        sar edx, 5
        L5151BC:
        mov edi, 7FFFFFFh
        sub edi, edx
        cmp edi, esi
        jnb L5151CC
        call sub_4EFB90
        L5151CC:
        test ecx, ecx
        jnz L5151D4
        xor edx, edx
        jmp L5151DC
        L5151D4:
        mov edx, dword ptr [ebx+8]
        sub edx, ecx
        sar edx, 5
        L5151DC:
        add edx, esi
        cmp eax, edx
        jnb $+267
        mov edx, eax
        shr edx, 1
        mov edi, 7FFFFFFh
        sub edi, edx
        cmp edi, eax
        jnb L5151F9
        xor eax, eax
        jmp L5151FB
        L5151F9:
        add eax, edx
        L5151FB:
        test ecx, ecx
        jnz L515203
        xor edx, edx
        jmp L51520B
        L515203:
        mov edx, dword ptr [ebx+8]
        sub edx, ecx
        sar edx, 5
        L51520B:
        add edx, esi
        cmp eax, edx
        jnb L515223
        test ecx, ecx
        jnz L515219
        xor eax, eax
        jmp L515221
        L515219:
        mov eax, dword ptr [ebx+8]
        sub eax, ecx
        sar eax, 5
        L515221:
        add eax, esi
        L515223:
        shl eax, 5
        push eax
        mov dword ptr [ebp+14h], eax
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
        call sub_610800
        mov ecx, dword ptr [ebp+0Ch]
        add esp, 10h
        push ecx
        push esi
        push eax
        lea ecx, [ebp-34h]
        mov dword ptr [ebp+10h], eax
        call sub_610730
        mov ecx, dword ptr [ebp+10h]
        mov eax, dword ptr [ebx+8]
        mov edx, esi
        shl edx, 5
        add ecx, edx
        mov edx, dword ptr [ebp+0Ch]
        add esp, 0Ch
        push edx
        push ecx
        mov dword ptr [ebp+10h], ecx
        mov ecx, dword ptr [ebp+0Ch]
        push eax
        call sub_610800
        mov eax, dword ptr [ebx+4]
        add esp, 0Ch
        test eax, eax
        jnz L51528F
        xor ecx, ecx
        jmp L515297
        L51528F:
        mov ecx, dword ptr [ebx+8]
        sub ecx, eax
        sar ecx, 5
        L515297:
        add esi, ecx
        test eax, eax
        jz L5152B4
        mov edi, dword ptr [ebx+8]
        call sub_610710
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        mov edi, dword ptr [ebp+8h]
        add esp, 4
        L5152B4:
        mov ecx, dword ptr [ebp+14h]
        add ecx, edi
        shl esi, 5
        add esi, edi
        mov dword ptr [ebx+0Ch], ecx
        mov dword ptr [ebx+8], esi
        mov dword ptr [ebx+4], edi
        jmp $+246
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+10h]
        mov eax, esi
        call sub_610710
        push esi
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L5152EB:
        mov eax, dword ptr [ebx+8]
        mov edi, dword ptr [ebp+0Ch]
        mov edx, eax
        sub edx, edi
        sar edx, 5
        cmp edx, esi
        mov dword ptr [ebp-14h], eax
        jnb L51537E
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, esi
        shl ecx, 5
        mov dword ptr [ebp+14h], ecx
        add ecx, edi
        push edx
        push ecx
        push eax
        mov ecx, edi
        call sub_610800
        mov byte ptr [ebp-4h], 3
        mov eax, dword ptr [ebx+8]
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, eax
        sub ecx, edi
        sar ecx, 5
        sub esi, ecx
        push edx
        push esi
        push eax
        lea ecx, [ebp-34h]
        call sub_610730
        mov eax, dword ptr [ebp+14h]
        mov dword ptr [ebp-4h], 0
        mov esi, dword ptr [ebx+8]
        add esi, eax
        mov dword ptr [ebx+8], esi
        mov ebx, esi
        sub ebx, eax
        add esp, 18h
        push ebx
        lea ebx, [ebp-34h]
        mov eax, edi
        call sub_515A80
        add esp, 4
        jmp L5153BD
        mov ecx, dword ptr [ebp+8h]
        mov eax, dword ptr [ebp+10h]
        mov edi, dword ptr [ecx+8]
        mov edx, dword ptr [ebp+0Ch]
        shl eax, 5
        add edi, eax
        add eax, edx
        call sub_610710
        push 0
        push 0
        call _CxxThrowException
        L51537E:
        shl esi, 5
        mov ecx, esi
        mov esi, eax
        mov dword ptr [ebp+14h], ecx
        sub esi, ecx
        mov ecx, dword ptr [ebp+0Ch]
        push ecx
        push eax
        push eax
        mov ecx, esi
        call sub_610800
        mov edx, dword ptr [ebp+0Ch]
        mov dword ptr [ebx+8], eax
        mov eax, dword ptr [ebp-14h]
        push edx
        mov ecx, esi
        mov ebx, edi
        call sub_515B20
        mov eax, dword ptr [ebp+14h]
        add eax, edi
        push eax
        lea ebx, [ebp-34h]
        mov eax, edi
        call sub_515A80
        add esp, 14h
        L5153BD:
        cmp dword ptr [ebp-18h], 10h
        jb L5153CF
        mov ecx, dword ptr [ebp-2Ch]
        push ecx
        call j__free
        add esp, 4
        L5153CF:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 10h
    }
}
