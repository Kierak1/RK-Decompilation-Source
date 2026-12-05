// Fallback naked assembly for 0x00408D70 (sub_408D70).
#include <eh.h>

extern "C" int SEH_796B48;
extern "C" void j__free();
extern "C" int off_7B7D00;
extern "C" int off_7DECD8;
extern "C" void sub_4014E0();
extern "C" void sub_408D50();
extern "C" void sub_409190();
extern "C" void sub_4091F0();
extern "C" void sub_4092B0();
extern "C" void sub_409360();
extern "C" void sub_4EFB90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_408D70()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_796B48
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 28h
        mov eax, dword ptr [ebp+14h]
        push ebx
        mov ebx, dword ptr [ebp+8h]
        push esi
        mov esi, dword ptr [ebp+10h]
        push edi
        mov dword ptr [ebp-10h], esp
        push eax
        mov ecx, 1
        lea eax, [ebp-34h]
        call sub_4014E0
        xor edx, edx
        mov dword ptr [ebp-4h], edx
        mov ecx, dword ptr [ebx+4]
        cmp ecx, edx
        jnz L408DB8
        xor eax, eax
        jmp L408DC0
        L408DB8:
        mov eax, dword ptr [ebx+0Ch]
        sub eax, ecx
        sar eax, 5
        L408DC0:
        cmp esi, edx
        jz $+518
        cmp ecx, edx
        jz L408DD4
        mov edx, dword ptr [ebx+8]
        sub edx, ecx
        sar edx, 5
        L408DD4:
        mov edi, 7FFFFFFh
        sub edi, edx
        cmp edi, esi
        jnb L408DE4
        call sub_4EFB90
        L408DE4:
        test ecx, ecx
        jnz L408DEC
        xor edx, edx
        jmp L408DF4
        L408DEC:
        mov edx, dword ptr [ebx+8]
        sub edx, ecx
        sar edx, 5
        L408DF4:
        add edx, esi
        cmp eax, edx
        jnb $+276
        mov edx, eax
        shr edx, 1
        mov edi, 7FFFFFFh
        sub edi, edx
        cmp edi, eax
        jnb L408E11
        xor eax, eax
        jmp L408E13
        L408E11:
        add eax, edx
        L408E13:
        test ecx, ecx
        jnz L408E1B
        xor edx, edx
        jmp L408E23
        L408E1B:
        mov edx, dword ptr [ebx+8]
        sub edx, ecx
        sar edx, 5
        L408E23:
        add edx, esi
        cmp eax, edx
        jnb L408E3B
        test ecx, ecx
        jnz L408E31
        xor eax, eax
        jmp L408E39
        L408E31:
        mov eax, dword ptr [ebx+8]
        sub eax, ecx
        sar eax, 5
        L408E39:
        add eax, esi
        L408E3B:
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
        push eax
        mov eax, edi
        mov dword ptr [ebp+8h], edi
        mov dword ptr [ebp+10h], edi
        call sub_409360
        mov ecx, dword ptr [ebp+0Ch]
        add esp, 0Ch
        push ecx
        lea edx, [ebp-34h]
        mov ecx, esi
        mov dword ptr [ebp+10h], eax
        call sub_4091F0
        mov ecx, dword ptr [ebp+10h]
        mov eax, dword ptr [ebx+8]
        mov edx, esi
        shl edx, 5
        add ecx, edx
        mov edx, dword ptr [ebp+0Ch]
        add esp, 4
        push edx
        push eax
        mov dword ptr [ebp+10h], ecx
        mov eax, ecx
        mov ecx, dword ptr [ebp+0Ch]
        call sub_409360
        mov dword ptr [ebp-4h], 0
        mov eax, dword ptr [ebx+4]
        add esp, 8
        test eax, eax
        jnz L408EB0
        xor ecx, ecx
        jmp L408EB8
        L408EB0:
        mov ecx, dword ptr [ebx+8]
        sub ecx, eax
        sar ecx, 5
        L408EB8:
        add esi, ecx
        test eax, eax
        jz L408ED5
        mov edi, dword ptr [ebx+8]
        call sub_408D50
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        mov edi, dword ptr [ebp+8h]
        add esp, 4
        L408ED5:
        mov ecx, dword ptr [ebp+14h]
        add ecx, edi
        shl esi, 5
        add esi, edi
        mov dword ptr [ebx+0Ch], ecx
        mov dword ptr [ebx+8], esi
        mov dword ptr [ebx+4], edi
        jmp $+224
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+10h]
        mov eax, esi
        call sub_408D50
        push esi
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L408F0C:
        mov eax, dword ptr [ebx+8]
        mov edi, dword ptr [ebp+0Ch]
        mov edx, eax
        sub edx, edi
        sar edx, 5
        cmp edx, esi
        mov dword ptr [ebp-14h], eax
        jnb L408F8B
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, esi
        shl ecx, 5
        mov dword ptr [ebp+14h], ecx
        add ecx, edi
        push edx
        push eax
        mov eax, ecx
        mov ecx, edi
        call sub_409360
        mov byte ptr [ebp-4h], 3
        mov eax, dword ptr [ebx+8]
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, eax
        sub ecx, edi
        sar ecx, 5
        sub esi, ecx
        push edx
        lea edx, [ebp-34h]
        mov ecx, esi
        call sub_4091F0
        mov eax, dword ptr [ebp+14h]
        mov edx, dword ptr [ebx+8]
        add edx, eax
        mov esi, edx
        add esp, 0Ch
        mov dword ptr [ebx+8], edx
        sub esi, eax
        jmp L408FBE
        mov ecx, dword ptr [ebp+8h]
        mov eax, dword ptr [ebp+10h]
        mov edi, dword ptr [ecx+8]
        mov edx, dword ptr [ebp+0Ch]
        shl eax, 5
        add edi, eax
        add eax, edx
        call sub_408D50
        push 0
        push 0
        call _CxxThrowException
        L408F8B:
        shl esi, 5
        mov ecx, esi
        mov esi, eax
        mov dword ptr [ebp+14h], ecx
        sub esi, ecx
        mov ecx, dword ptr [ebp+0Ch]
        push ecx
        push eax
        mov ecx, esi
        call sub_409360
        mov edx, dword ptr [ebp+0Ch]
        push edx
        mov dword ptr [ebx+8], eax
        mov eax, dword ptr [ebp-14h]
        push edi
        mov ecx, esi
        call sub_4092B0
        mov eax, dword ptr [ebp+14h]
        add esp, 10h
        lea esi, [eax+edi]
        L408FBE:
        mov eax, edi
        lea edx, [ebp-34h]
        call sub_409190
        L408FC8:
        mov ecx, dword ptr [ebp-30h]
        mov edx, dword ptr [ecx+4]
        mov dword ptr [ebp+edx-30h], offset off_7B7D00
        mov eax, dword ptr [ebp-30h]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-18h]
        mov dword ptr [ebp+eax-34h], ecx
        mov edx, dword ptr [ebp-30h]
        mov eax, dword ptr [edx+4]
        mov dword ptr [ebp+eax-30h], offset off_7DECD8
        mov ecx, dword ptr [ebp-30h]
        mov eax, dword ptr [ecx+4]
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        lea edx, [eax-18h]
        pop esi
        mov dword ptr [ebp+eax-34h], edx
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 10h
    }
}
