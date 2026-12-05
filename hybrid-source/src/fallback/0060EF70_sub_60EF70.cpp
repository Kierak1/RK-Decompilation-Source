// Fallback naked assembly for 0x0060EF70 (sub_60EF70).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aInvalidMapSetT;
extern "C" int dword_8EBA68;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" int off_7B1784;
extern "C" int off_7E4CAC;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_4CEC90();
extern "C" void sub_4CECB0();
extern "C" void sub_4CED80();
extern "C" void sub_609E00();
extern "C" void sub_60F5F0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_60EF70()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E1C8
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        mov cl, byte ptr [eax+19h]
        sub esp, 48h
        test cl, cl
        push esi
        jz L60EFE0
        push 1Bh
        xor esi, esi
        push offset aInvalidMapSetT
        lea ecx, [esp+10h]
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], esi
        mov byte ptr [esp+14h], 0
        call sub_401B20
        lea eax, [esp+8h]
        push eax
        lea ecx, [esp+28h]
        mov dword ptr [esp+58h], esi
        call sub_401680
        push offset off_7E4CAC
        lea ecx, [esp+28h]
        push ecx
        mov dword ptr [esp+2Ch], offset off_7B1784
        call _CxxThrowException
        L60EFE0:
        push ebx
        push ebp
        mov ebx, eax
        push edi
        lea edx, [esp+70h]
        mov dword ptr [esp+10h], ebx
        call sub_4CED80
        mov eax, dword ptr [ebx]
        mov cl, byte ptr [eax+19h]
        test cl, cl
        jz L60F000
        mov edi, dword ptr [ebx+8]
        jmp L60F019
        L60F000:
        mov edx, dword ptr [ebx+8]
        mov cl, byte ptr [edx+19h]
        test cl, cl
        jz L60F00E
        mov edi, eax
        jmp L60F019
        L60F00E:
        mov ecx, dword ptr [esp+70h]
        cmp ecx, ebx
        mov edi, dword ptr [ecx+8]
        jnz L60F089
        L60F019:
        mov al, byte ptr [edi+19h]
        test al, al
        mov esi, dword ptr [ebx+4]
        jnz L60F026
        mov dword ptr [edi+4], esi
        L60F026:
        mov edx, dword ptr [esp+68h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebx
        jnz L60F037
        mov dword ptr [eax+4], edi
        jmp L60F042
        L60F037:
        cmp dword ptr [esi], ebx
        jnz L60F03F
        mov dword ptr [esi], edi
        jmp L60F042
        L60F03F:
        mov dword ptr [esi+8], edi
        L60F042:
        mov ebp, dword ptr [edx+4]
        cmp dword ptr [ebp+0], ebx
        jnz L60F063
        mov al, byte ptr [edi+19h]
        test al, al
        jz L60F055
        mov eax, esi
        jmp L60F060
        L60F055:
        mov eax, edi
        call sub_4CECB0
        mov edx, dword ptr [esp+68h]
        L60F060:
        mov dword ptr [ebp+0], eax
        L60F063:
        mov ebp, dword ptr [edx+4]
        cmp dword ptr [ebp+8], ebx
        jnz L60F0E9
        mov al, byte ptr [edi+19h]
        test al, al
        jz L60F079
        mov eax, esi
        mov dword ptr [ebp+8], eax
        jmp L60F0E9
        L60F079:
        mov eax, edi
        call sub_4CEC90
        mov edx, dword ptr [esp+68h]
        mov dword ptr [ebp+8], eax
        jmp L60F0E9
        L60F089:
        mov dword ptr [eax+4], ecx
        mov eax, dword ptr [ebx]
        mov dword ptr [ecx], eax
        cmp ecx, dword ptr [ebx+8]
        jnz L60F099
        mov esi, ecx
        jmp L60F0B4
        L60F099:
        mov al, byte ptr [edi+19h]
        test al, al
        mov esi, dword ptr [ecx+4]
        jnz L60F0A6
        mov dword ptr [edi+4], esi
        L60F0A6:
        mov dword ptr [esi], edi
        mov edx, dword ptr [ebx+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [ebx+8]
        mov dword ptr [eax+4], ecx
        L60F0B4:
        mov edx, dword ptr [esp+68h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebx
        jnz L60F0C5
        mov dword ptr [eax+4], ecx
        jmp L60F0D3
        L60F0C5:
        mov eax, dword ptr [ebx+4]
        cmp dword ptr [eax], ebx
        jnz L60F0D0
        mov dword ptr [eax], ecx
        jmp L60F0D3
        L60F0D0:
        mov dword ptr [eax+8], ecx
        L60F0D3:
        mov eax, dword ptr [ebx+4]
        mov dword ptr [ecx+4], eax
        mov dl, byte ptr [ebx+18h]
        mov al, byte ptr [ecx+18h]
        mov byte ptr [ecx+18h], dl
        mov edx, dword ptr [esp+68h]
        mov byte ptr [ebx+18h], al
        L60F0E9:
        mov ebp, dword ptr [esp+10h]
        mov al, byte ptr [ebp+18h]
        mov ebx, 1
        cmp al, bl
        jnz $+278
        mov eax, dword ptr [edx+4]
        cmp edi, dword ptr [eax+4]
        jz $+263
        align 16
        L60F110:
        cmp byte ptr [edi+18h], bl
        jnz $+247
        mov ecx, dword ptr [esi]
        cmp edi, ecx
        jnz L60F18C
        mov ecx, dword ptr [esi+8]
        mov al, byte ptr [ecx+18h]
        test al, al
        jnz L60F13F
        mov byte ptr [ecx+18h], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+18h], 0
        call sub_609E00
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+68h]
        L60F13F:
        mov al, byte ptr [ecx+19h]
        test al, al
        jnz L60F1C2
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+18h], bl
        jnz L60F155
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+18h], bl
        jz L60F1BE
        L60F155:
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+18h], bl
        jnz L60F173
        mov eax, dword ptr [ecx]
        mov byte ptr [eax+18h], bl
        push edx
        mov byte ptr [ecx+18h], 0
        call sub_60F5F0
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+68h]
        L60F173:
        mov al, byte ptr [esi+18h]
        mov byte ptr [ecx+18h], al
        mov byte ptr [esi+18h], bl
        mov ecx, dword ptr [ecx+8]
        mov byte ptr [ecx+18h], bl
        push edx
        mov ecx, esi
        call sub_609E00
        jmp L60F20A
        L60F18C:
        mov al, byte ptr [ecx+18h]
        test al, al
        jnz L60F1A8
        mov byte ptr [ecx+18h], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+18h], 0
        call sub_60F5F0
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+68h]
        L60F1A8:
        mov al, byte ptr [ecx+19h]
        test al, al
        jnz L60F1C2
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+18h], bl
        jnz L60F1D7
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+18h], bl
        jnz L60F1D7
        L60F1BE:
        mov byte ptr [ecx+18h], 0
        L60F1C2:
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [ecx+4]
        mov edi, esi
        cmp edi, eax
        mov esi, dword ptr [esi+4]
        jnz $-191
        jmp L60F20A
        L60F1D7:
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+18h], bl
        jnz L60F1F4
        mov eax, dword ptr [ecx+8]
        mov byte ptr [eax+18h], bl
        push edx
        mov byte ptr [ecx+18h], 0
        call sub_609E00
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+68h]
        L60F1F4:
        mov al, byte ptr [esi+18h]
        mov byte ptr [ecx+18h], al
        mov byte ptr [esi+18h], bl
        mov ecx, dword ptr [ecx]
        mov byte ptr [ecx+18h], bl
        push edx
        mov ecx, esi
        call sub_60F5F0
        L60F20A:
        mov byte ptr [edi+18h], bl
        L60F20D:
        mov al, byte ptr [ebp+10h]
        test al, al
        jz L60F248
        mov esi, dword ptr [ebp+0Ch]
        test esi, esi
        jz L60F248
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L60F248
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L60F240
        mov ecx, ebx
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L60F240:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L60F248:
        push ebp
        call j__free
        mov ecx, dword ptr [esp+6Ch]
        mov eax, dword ptr [ecx+8]
        add esp, 4
        test eax, eax
        pop edi
        pop ebp
        pop ebx
        jbe L60F263
        dec eax
        mov dword ptr [ecx+8], eax
        L60F263:
        mov ecx, dword ptr [esp+64h]
        mov eax, dword ptr [esp+60h]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+4Ch]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 54h
        ret 0Ch
    }
}
