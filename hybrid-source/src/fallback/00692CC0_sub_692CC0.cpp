// Fallback naked assembly for 0x00692CC0 (sub_692CC0).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aMapSetTTooLong;
extern "C" int off_7B1778;
extern "C" int off_7E4C38;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_635030();
extern "C" void sub_6350D0();
extern "C" void sub_692FA0();

extern "C" __declspec(naked) void sub_692CC0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E1C8
        push eax
        mov dword ptr fs:[0], esp
        mov eax, dword ptr [edi+8]
        sub esp, 44h
        cmp eax, 4444443h
        push esi
        mov esi, ecx
        jb L692D31
        push 13h
        xor esi, esi
        push offset aMapSetTTooLong
        lea ecx, [esp+0Ch]
        mov dword ptr [esp+24h], 0Fh
        mov dword ptr [esp+20h], esi
        mov byte ptr [esp+10h], 0
        call sub_401B20
        lea eax, [esp+4h]
        push eax
        lea ecx, [esp+24h]
        mov dword ptr [esp+54h], esi
        call sub_401680
        push offset off_7E4C38
        lea ecx, [esp+24h]
        push ecx
        mov dword ptr [esp+28h], offset off_7B1778
        call _CxxThrowException
        L692D31:
        mov edx, dword ptr [esp+60h]
        mov eax, dword ptr [edi+4]
        push ebx
        push 0
        push edx
        push eax
        push esi
        push eax
        call sub_692FA0
        mov ebx, dword ptr [edi+8]
        mov ecx, eax
        mov eax, dword ptr [edi+4]
        inc ebx
        cmp esi, eax
        mov dword ptr [esp+64h], ecx
        mov dword ptr [edi+8], ebx
        jnz L692D68
        mov dword ptr [eax+4], ecx
        mov eax, dword ptr [edi+4]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [edi+4]
        mov dword ptr [edx+8], ecx
        jmp L692D8B
        L692D68:
        mov al, byte ptr [esp+60h]
        test al, al
        jz L692D7D
        mov dword ptr [esi], ecx
        mov eax, dword ptr [edi+4]
        cmp esi, dword ptr [eax]
        jnz L692D8B
        mov dword ptr [eax], ecx
        jmp L692D8B
        L692D7D:
        mov dword ptr [esi+8], ecx
        mov eax, dword ptr [edi+4]
        cmp esi, dword ptr [eax+8]
        jnz L692D8B
        mov dword ptr [eax+8], ecx
        L692D8B:
        mov edx, dword ptr [ecx+4]
        cmp byte ptr [edx+48h], 0
        lea eax, [ecx+4]
        mov esi, ecx
        mov bl, 1
        jnz $+163
        push ebp
        L692DA0:
        mov ecx, dword ptr [eax]
        mov ebp, dword ptr [ecx+4]
        mov edx, dword ptr [ebp+0]
        cmp ecx, edx
        jnz L692DF8
        mov edx, dword ptr [ebp+8]
        cmp byte ptr [edx+48h], 0
        jnz L692DCD
        L692DB5:
        mov ecx, dword ptr [eax]
        mov byte ptr [ecx+48h], bl
        mov byte ptr [edx+48h], bl
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [edx+4]
        mov byte ptr [ecx+48h], 0
        mov edx, dword ptr [eax]
        mov esi, dword ptr [edx+4]
        jmp L692E26
        L692DCD:
        cmp esi, dword ptr [ecx+8]
        jnz L692DDA
        push edi
        mov esi, ecx
        call sub_635030
        L692DDA:
        mov eax, dword ptr [esi+4]
        mov byte ptr [eax+48h], bl
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        mov byte ptr [edx+48h], 0
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        push edi
        call sub_6350D0
        jmp L692E26
        L692DF8:
        cmp byte ptr [edx+48h], 0
        jz L692DB5
        cmp esi, dword ptr [ecx]
        jnz L692E0A
        push edi
        mov esi, ecx
        call sub_6350D0
        L692E0A:
        mov eax, dword ptr [esi+4]
        mov byte ptr [eax+48h], bl
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        mov byte ptr [edx+48h], 0
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        push edi
        call sub_635030
        L692E26:
        mov ecx, dword ptr [esi+4]
        mov dl, byte ptr [ecx+48h]
        test dl, dl
        lea eax, [esi+4]
        jz $-145
        mov ecx, dword ptr [esp+68h]
        pop ebp
        L692E3C:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        mov byte ptr [eax+48h], bl
        mov eax, dword ptr [esp+5Ch]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+4Ch]
        pop ebx
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret 0Ch
    }
}
