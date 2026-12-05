// Fallback naked assembly for 0x006ED090 (sub_6ED090).
#include <eh.h>

extern "C" int SEH_796E78;
extern "C" void j__free();
extern "C" void sub_402A90();
extern "C" void sub_4A1590();
extern "C" void sub_4EFB90();
extern "C" void sub_65DA40();
extern "C" void sub_6EDFC0();
extern "C" void sub_6EE310();
extern "C" void sub_6EE470();
extern "C" void sub_6EE670();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6ED090()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_796E78
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 2Ch
        push ebx
        push esi
        mov esi, dword ptr [ebp+8h]
        push edi
        xor eax, eax
        mov dword ptr [ebp-10h], esp
        mov dword ptr [ebp-24h], eax
        mov word ptr [ebp-34h], ax
        push eax
        or eax, 0FFFFFFFFh
        lea ebx, [ebp-38h]
        mov edi, ecx
        mov dword ptr [ebp-20h], 7
        call sub_402A90
        mov al, byte ptr [edi+1Ch]
        mov cl, byte ptr [edi+1Dh]
        mov edx, dword ptr [edi+20h]
        mov byte ptr [ebp-1Ch], al
        mov byte ptr [ebp-1Bh], cl
        mov dword ptr [ebp-18h], edx
        mov dword ptr [ebp-4h], 0
        mov edi, dword ptr [esi+4]
        test edi, edi
        jnz L6ED0F6
        xor ecx, ecx
        jmp L6ED10C
        L6ED0F6:
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, edi
        mov eax, 38E38E39h
        imul ecx
        sar edx, 3
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L6ED10C:
        mov ebx, dword ptr [ebp+10h]
        test ebx, ebx
        jz $+616
        test edi, edi
        jnz L6ED11F
        xor eax, eax
        jmp L6ED135
        L6ED11F:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 38E38E39h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L6ED135:
        mov edx, 71C71C7h
        sub edx, eax
        cmp edx, ebx
        jnb L6ED145
        call sub_4EFB90
        L6ED145:
        test edi, edi
        jnz L6ED14D
        xor eax, eax
        jmp L6ED163
        L6ED14D:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 38E38E39h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L6ED163:
        add eax, ebx
        cmp ecx, eax
        jnb $+292
        mov eax, ecx
        shr eax, 1
        mov edx, 71C71C7h
        sub edx, eax
        cmp edx, ecx
        jnb L6ED180
        xor ecx, ecx
        jmp L6ED182
        L6ED180:
        add ecx, eax
        L6ED182:
        test edi, edi
        jnz L6ED18A
        xor eax, eax
        jmp L6ED1A0
        L6ED18A:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 38E38E39h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L6ED1A0:
        add eax, ebx
        cmp ecx, eax
        jnb L6ED1B1
        mov ecx, esi
        call sub_4A1590
        mov ecx, eax
        add ecx, ebx
        L6ED1B1:
        lea ecx, [ecx+ecx*8]
        shl ecx, 2
        push ecx
        mov dword ptr [ebp-14h], ecx
        call sub_76B750
        mov edi, eax
        mov byte ptr [ebp-4h], 1
        mov eax, dword ptr [ebp+0Ch]
        mov edx, dword ptr [esi+4]
        mov ecx, dword ptr [ebp+0Ch]
        push eax
        push edi
        mov dword ptr [ebp+8h], edi
        mov dword ptr [ebp+10h], edi
        call sub_6EE670
        mov ecx, dword ptr [ebp+0Ch]
        add esp, 0Ch
        push ecx
        push eax
        lea ecx, [ebp-38h]
        mov edx, ebx
        mov dword ptr [ebp+10h], eax
        call sub_6EE310
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr [esi+8]
        lea edx, [ebx+ebx*8]
        lea eax, [eax+edx*4]
        mov edx, dword ptr [ebp+0Ch]
        add esp, 8
        push edx
        mov edx, dword ptr [ebp+0Ch]
        push eax
        mov dword ptr [ebp+10h], eax
        call sub_6EE670
        mov ecx, dword ptr [esi+4]
        add esp, 8
        test ecx, ecx
        jnz L6ED21E
        xor eax, eax
        jmp L6ED234
        L6ED21E:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        mov eax, 38E38E39h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L6ED234:
        add ebx, eax
        test ecx, ecx
        jz L6ED253
        mov edi, dword ptr [esi+8]
        mov eax, ecx
        call sub_65DA40
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov edi, dword ptr [ebp+8h]
        add esp, 4
        L6ED253:
        mov ecx, dword ptr [ebp-14h]
        lea edx, [ebx+ebx*8]
        add ecx, edi
        lea eax, [edi+edx*4]
        mov dword ptr [esi+0Ch], ecx
        mov dword ptr [esi+8], eax
        mov dword ptr [esi+4], edi
        jmp $+274
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+10h]
        mov eax, esi
        call sub_65DA40
        push esi
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L6ED28B:
        mov edi, dword ptr [esi+8]
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, edi
        sub edx, ecx
        mov eax, 38E38E39h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, ebx
        jnb $+148
        mov edx, dword ptr [ebp+0Ch]
        lea eax, [ebx+ebx*8]
        shl eax, 2
        mov dword ptr [ebp-14h], eax
        add eax, ecx
        mov ecx, dword ptr [ebp+0Ch]
        push ecx
        push eax
        mov ecx, edi
        call sub_6EE670
        mov byte ptr [ebp-4h], 3
        mov edi, dword ptr [esi+8]
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, edi
        sub ecx, edx
        mov eax, 38E38E39h
        imul ecx
        mov ecx, dword ptr [ebp+0Ch]
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        push ecx
        sub ebx, eax
        push edi
        lea ecx, [ebp-38h]
        mov edx, ebx
        call sub_6EE310
        mov edx, dword ptr [ebp-14h]
        mov dword ptr [ebp-4h], 0
        mov ecx, dword ptr [esi+8]
        add ecx, edx
        mov eax, edx
        mov edi, ecx
        add esp, 10h
        sub edi, eax
        mov eax, dword ptr [ebp+0Ch]
        mov dword ptr [esi+8], ecx
        jmp L6ED371
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr [ebp+8h]
        mov edi, dword ptr [ecx+8]
        mov edx, dword ptr [ebp+0Ch]
        lea eax, [eax+eax*8]
        shl eax, 2
        add edi, eax
        add eax, edx
        call sub_65DA40
        push 0
        push 0
        call _CxxThrowException
        L6ED33C:
        mov eax, dword ptr [ebp+0Ch]
        lea ebx, [ebx+ebx*8]
        shl ebx, 2
        mov edx, edi
        push eax
        sub edx, ebx
        push edi
        mov ecx, edi
        mov dword ptr [ebp+10h], edx
        call sub_6EE670
        mov ecx, dword ptr [ebp+0Ch]
        mov dword ptr [esi+8], eax
        push ecx
        mov ecx, dword ptr [ebp+10h]
        mov eax, edi
        mov edi, dword ptr [ebp+0Ch]
        call sub_6EE470
        mov eax, edi
        add esp, 0Ch
        lea edi, [ebx+eax]
        L6ED371:
        lea esi, [ebp-38h]
        call sub_6EDFC0
        L6ED379:
        cmp dword ptr [ebp-20h], 8
        jb L6ED38B
        mov edx, dword ptr [ebp-34h]
        push edx
        call j__free
        add esp, 4
        L6ED38B:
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
