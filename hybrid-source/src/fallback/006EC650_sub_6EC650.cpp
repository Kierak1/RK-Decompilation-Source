// Fallback naked assembly for 0x006EC650 (sub_6EC650).
#include <eh.h>

extern "C" int SEH_796EDB;
extern "C" void j__free();
extern "C" void sub_401FC0();
extern "C" void sub_402140();
extern "C" void sub_4EFB90();
extern "C" void sub_6EC400();
extern "C" void sub_6EC490();
extern "C" void sub_6EDF10();
extern "C" void sub_6EE150();
extern "C" void sub_6EE3B0();
extern "C" void sub_6EE540();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6EC650()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_796EDB
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 134h
        mov eax, dword ptr [ebp+14h]
        mov ecx, dword ptr [eax]
        push ebx
        push esi
        mov esi, dword ptr [ebp+8h]
        push edi
        lea edx, [ebp-13Ch]
        mov dword ptr [ebp-10h], esp
        lea ebx, [eax+4]
        push edx
        mov dword ptr [ebp-140h], ecx
        call sub_402140
        xor ecx, ecx
        mov dword ptr [ebp-4h], ecx
        mov edi, dword ptr [esi+4]
        cmp edi, ecx
        jz L6EC6B3
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, edi
        mov eax, 6BCA1AF3h
        imul ecx
        sar edx, 7
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L6EC6B3:
        mov ebx, dword ptr [ebp+10h]
        test ebx, ebx
        jz $+649
        test edi, edi
        jnz L6EC6C6
        xor eax, eax
        jmp L6EC6DC
        L6EC6C6:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 6BCA1AF3h
        imul edx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L6EC6DC:
        mov edx, 0D79435h
        sub edx, eax
        cmp edx, ebx
        jnb L6EC6EC
        call sub_4EFB90
        L6EC6EC:
        test edi, edi
        jnz L6EC6F4
        xor eax, eax
        jmp L6EC70A
        L6EC6F4:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 6BCA1AF3h
        imul edx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L6EC70A:
        add eax, ebx
        cmp ecx, eax
        jnb $+304
        mov eax, ecx
        shr eax, 1
        mov edx, 0D79435h
        sub edx, eax
        cmp edx, ecx
        jnb L6EC727
        xor ecx, ecx
        jmp L6EC729
        L6EC727:
        add ecx, eax
        L6EC729:
        test edi, edi
        jnz L6EC731
        xor eax, eax
        jmp L6EC747
        L6EC731:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 6BCA1AF3h
        imul edx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L6EC747:
        add eax, ebx
        cmp ecx, eax
        jnb L6EC758
        mov ecx, esi
        call sub_6EC400
        mov ecx, eax
        add ecx, ebx
        L6EC758:
        imul ecx, 130h
        push ecx
        mov dword ptr [ebp+14h], ecx
        call sub_76B750
        mov edi, eax
        mov byte ptr [ebp-4h], 1
        mov eax, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [esi+4]
        push eax
        push edi
        push edx
        mov dword ptr [ebp+8h], edi
        mov dword ptr [ebp+10h], edi
        call sub_6EE540
        mov ecx, dword ptr [ebp+0Ch]
        add esp, 10h
        push ecx
        lea edx, [ebp-140h]
        push edx
        push eax
        mov ecx, ebx
        mov dword ptr [ebp+10h], eax
        call sub_6EE150
        mov ecx, dword ptr [ebp+10h]
        mov edx, dword ptr [ebp+0Ch]
        mov eax, ebx
        imul eax, 130h
        add esp, 0Ch
        add ecx, eax
        mov eax, dword ptr [esi+8]
        push edx
        push ecx
        mov dword ptr [ebp+10h], ecx
        mov ecx, dword ptr [ebp+0Ch]
        push eax
        call sub_6EE540
        mov ecx, dword ptr [esi+4]
        add esp, 0Ch
        test ecx, ecx
        jnz L6EC7CF
        xor eax, eax
        jmp L6EC7E5
        L6EC7CF:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        mov eax, 6BCA1AF3h
        imul edx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L6EC7E5:
        add ebx, eax
        test ecx, ecx
        jz L6EC804
        mov edi, dword ptr [esi+8]
        mov eax, ecx
        call sub_6EC490
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov edi, dword ptr [ebp+8h]
        add esp, 4
        L6EC804:
        mov ecx, dword ptr [ebp+14h]
        imul ebx, 130h
        add ecx, edi
        add ebx, edi
        mov dword ptr [esi+0Ch], ecx
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+4], edi
        jmp $+295
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+10h]
        mov eax, esi
        call sub_6EC490
        push esi
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L6EC83E:
        mov ecx, dword ptr [esi+8]
        mov edi, dword ptr [ebp+0Ch]
        mov edx, ecx
        sub edx, edi
        mov eax, 6BCA1AF3h
        imul edx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, ebx
        mov dword ptr [ebp+14h], ecx
        jnb $+162
        mov edx, dword ptr [ebp+0Ch]
        mov eax, ebx
        imul eax, 130h
        mov dword ptr [ebp+14h], eax
        push edx
        add eax, edi
        push eax
        push ecx
        mov ecx, edi
        call sub_6EE540
        mov byte ptr [ebp-4h], 3
        mov ecx, dword ptr [esi+8]
        mov edx, ecx
        sub edx, edi
        mov eax, 6BCA1AF3h
        imul edx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [ebp+0Ch]
        sub ebx, eax
        push edx
        lea eax, [ebp-140h]
        push eax
        push ecx
        mov ecx, ebx
        call sub_6EE150
        mov eax, dword ptr [ebp+14h]
        mov dword ptr [ebp-4h], 0
        mov ecx, dword ptr [esi+8]
        add ecx, eax
        mov dword ptr [esi+8], ecx
        mov esi, ecx
        add esp, 18h
        lea ecx, [ebp-140h]
        sub esi, eax
        push ecx
        push esi
        mov eax, edi
        call sub_6EDF10
        add esp, 8
        jmp L6EC941
        mov eax, dword ptr [ebp+10h]
        mov edx, dword ptr [ebp+8h]
        imul eax, 130h
        mov edi, dword ptr [edx+8]
        mov ecx, dword ptr [ebp+0Ch]
        add edi, eax
        add eax, ecx
        call sub_6EC490
        push 0
        push 0
        call _CxxThrowException
        L6EC900:
        imul ebx, 130h
        mov eax, ecx
        sub eax, ebx
        mov dword ptr [ebp+0Ch], eax
        mov edx, dword ptr [ebp+0Ch]
        push edx
        push ecx
        push ecx
        mov ecx, eax
        call sub_6EE540
        mov ecx, dword ptr [ebp+0Ch]
        mov dword ptr [esi+8], eax
        mov eax, dword ptr [ebp+0Ch]
        push eax
        mov eax, dword ptr [ebp+14h]
        push edi
        call sub_6EE3B0
        lea ecx, [ebp-140h]
        push ecx
        add ebx, edi
        push ebx
        mov eax, edi
        call sub_6EDF10
        add esp, 1Ch
        L6EC941:
        lea esi, [ebp-13Ch]
        call sub_401FC0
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
