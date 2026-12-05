// Fallback naked assembly for 0x0050D710 (sub_50D710).
#include <eh.h>

extern "C" int SEH_7A1F88;
extern "C" char aGameSettings;
extern "C" int loc_50D84C;
extern "C" int off_7E4CE8;
extern "C" int off_809548;
extern "C" int off_80D7A0;
extern "C" void sub_5632C0();
extern "C" void sub_6064C0();
extern "C" void sub_606580();

extern "C" __declspec(naked) void sub_50D710()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7A1F88
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 4Ch
        push ebx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi-2Ch]
        mov ecx, dword ptr [eax+4]
        mov al, byte ptr [ecx+esi+438h]
        xor ebx, ebx
        cmp al, bl
        push edi
        mov dword ptr [ebp-10h], esp
        jz L50D757
        mov edx, dword ptr [esi-2Ch]
        mov eax, dword ptr [edx+4]
        mov edx, dword ptr [eax+esi-2Ch]
        lea ecx, [eax+esi-2Ch]
        call dword ptr [edx+74h]
        L50D757:
        lea eax, [ebp-58h]
        push eax
        mov edx, 1
        call sub_6064C0
        lea ecx, [ebp+8h]
        mov dword ptr [ebp-4h], ebx
        push ecx
        mov byte ptr [ebp-4h], 1
        mov edx, dword ptr [ebp+8h]
        push 41h
        push edx
        call dword ptr [off_80D7A0]
        mov dword ptr [ebp-50h], eax
        mov eax, dword ptr [ebp+8h]
        add esp, 0Ch
        cmp eax, ebx
        jz L50D79A
        mov dword ptr [ebp-14h], eax
        push offset off_7E4CE8
        lea eax, [ebp-14h]
        push eax
        call _CxxThrowException
        L50D79A:
        mov ecx, dword ptr [esi-2Ch]
        mov byte ptr [ebp-4Ch], 1
        mov edx, dword ptr [ecx+4]
        mov eax, dword ptr [edx+esi-2Ch]
        lea ecx, [edx+esi-2Ch]
        lea edx, [ebp-58h]
        push edx
        call dword ptr [eax+8Ch]
        mov eax, dword ptr [esi-8]
        add esi, 0FFFFFFE0h
        cmp eax, ebx
        jnz L50D7C4
        xor eax, eax
        jmp L50D7CE
        L50D7C4:
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+8]
        lea eax, [edx+eax+4]
        L50D7CE:
        push ebx
        push offset aGameSettings
        push eax
        mov eax, dword ptr [ebp-58h]
        lea ecx, [ebp-58h]
        call dword ptr [eax+54h]
        cmp eax, ebx
        jz L50D7FE
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        cmp ecx, ebx
        jz L50D7FE
        mov edx, dword ptr off_809548
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        jmp L50D800
        L50D7FE:
        xor eax, eax
        L50D800:
        mov dword ptr [esi+18h], eax
        push esi
        lea eax, [ebp-58h]
        call sub_5632C0
        cmp byte ptr [ebp-4Ch], bl
        jz L50D81F
        mov ecx, dword ptr [ebp-50h]
        cmp ecx, ebx
        jz L50D81F
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L50D81F:
        lea ecx, [ebp-58h]
        mov dword ptr [ebp-50h], ebx
        mov dword ptr [ebp-4h], 0FFFFFFFFh
        call sub_606580
        xor eax, eax
        mov ecx, dword ptr [ebp-0Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
        mov eax, offset loc_50D84C
        ret
        lea ecx, [ebp-58h]
        mov dword ptr [ebp-4h], 0FFFFFFFFh
        call sub_606580
        mov ecx, dword ptr [ebp-0Ch]
        mov eax, dword ptr [ebp-18h]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
    }
}
