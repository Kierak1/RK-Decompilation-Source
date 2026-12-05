// Fallback naked assembly for 0x005F9F70 (sub_5F9F70).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aInvalidMapSetT;
extern "C" void j__free();
extern "C" int off_7B1784;
extern "C" int off_7E4CAC;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_5F2AC0();
extern "C" void sub_5FA270();
extern "C" void sub_5FA2D0();
extern "C" void sub_5FA400();
extern "C" void sub_5FA4A0();
extern "C" void sub_5FA4C0();

extern "C" __declspec(naked) void sub_5F9F70()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E1C8
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        mov cl, byte ptr [eax+65h]
        sub esp, 44h
        test cl, cl
        push esi
        jz L5F9FE0
        push 1Bh
        xor esi, esi
        push offset aInvalidMapSetT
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
        push offset off_7E4CAC
        lea ecx, [esp+24h]
        push ecx
        mov dword ptr [esp+28h], offset off_7B1784
        call _CxxThrowException
        L5F9FE0:
        push ebx
        push ebp
        push edi
        lea edx, [esp+6Ch]
        mov ebp, eax
        call sub_5FA400
        mov eax, dword ptr [ebp+0]
        mov cl, byte ptr [eax+65h]
        test cl, cl
        jz L5F9FFD
        mov edi, dword ptr [ebp+8]
        jmp L5FA016
        L5F9FFD:
        mov edx, dword ptr [ebp+8]
        mov cl, byte ptr [edx+65h]
        test cl, cl
        jz L5FA00B
        mov edi, eax
        jmp L5FA016
        L5FA00B:
        mov ecx, dword ptr [esp+6Ch]
        cmp ecx, ebp
        mov edi, dword ptr [ecx+8]
        jnz L5FA084
        L5FA016:
        mov al, byte ptr [edi+65h]
        test al, al
        mov esi, dword ptr [ebp+4]
        jnz L5FA023
        mov dword ptr [edi+4], esi
        L5FA023:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebp
        jnz L5FA034
        mov dword ptr [eax+4], edi
        jmp L5FA03F
        L5FA034:
        cmp dword ptr [esi], ebp
        jnz L5FA03C
        mov dword ptr [esi], edi
        jmp L5FA03F
        L5FA03C:
        mov dword ptr [esi+8], edi
        L5FA03F:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx], ebp
        jnz L5FA05E
        mov al, byte ptr [edi+65h]
        test al, al
        jz L5FA051
        mov eax, esi
        jmp L5FA05C
        L5FA051:
        mov eax, edi
        call sub_5FA4C0
        mov edx, dword ptr [esp+64h]
        L5FA05C:
        mov dword ptr [ebx], eax
        L5FA05E:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx+8], ebp
        jnz L5FA0E5
        mov al, byte ptr [edi+65h]
        test al, al
        jz L5FA074
        mov eax, esi
        mov dword ptr [ebx+8], eax
        jmp L5FA0E5
        L5FA074:
        mov eax, edi
        call sub_5FA4A0
        mov edx, dword ptr [esp+64h]
        mov dword ptr [ebx+8], eax
        jmp L5FA0E5
        L5FA084:
        mov dword ptr [eax+4], ecx
        mov eax, dword ptr [ebp+0]
        mov dword ptr [ecx], eax
        cmp ecx, dword ptr [ebp+8]
        jnz L5FA095
        mov esi, ecx
        jmp L5FA0B0
        L5FA095:
        mov al, byte ptr [edi+65h]
        test al, al
        mov esi, dword ptr [ecx+4]
        jnz L5FA0A2
        mov dword ptr [edi+4], esi
        L5FA0A2:
        mov dword ptr [esi], edi
        mov edx, dword ptr [ebp+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [ebp+8]
        mov dword ptr [eax+4], ecx
        L5FA0B0:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebp
        jnz L5FA0C1
        mov dword ptr [eax+4], ecx
        jmp L5FA0CF
        L5FA0C1:
        mov eax, dword ptr [ebp+4]
        cmp dword ptr [eax], ebp
        jnz L5FA0CC
        mov dword ptr [eax], ecx
        jmp L5FA0CF
        L5FA0CC:
        mov dword ptr [eax+8], ecx
        L5FA0CF:
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ecx+4], eax
        mov dl, byte ptr [ebp+64h]
        mov al, byte ptr [ecx+64h]
        mov byte ptr [ecx+64h], dl
        mov edx, dword ptr [esp+64h]
        mov byte ptr [ebp+64h], al
        L5FA0E5:
        mov al, byte ptr [ebp+64h]
        mov bl, 1
        cmp al, bl
        jnz $+273
        mov eax, dword ptr [edx+4]
        cmp edi, dword ptr [eax+4]
        jz $+258
        mov edi, edi
        L5FA100:
        cmp byte ptr [edi+64h], bl
        jnz $+247
        mov ecx, dword ptr [esi]
        cmp edi, ecx
        jnz L5FA17C
        mov ecx, dword ptr [esi+8]
        mov al, byte ptr [ecx+64h]
        test al, al
        jnz L5FA12F
        mov byte ptr [ecx+64h], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+64h], 0
        call sub_5FA270
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L5FA12F:
        mov al, byte ptr [ecx+65h]
        test al, al
        jnz L5FA1B2
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+64h], bl
        jnz L5FA145
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+64h], bl
        jz L5FA1AE
        L5FA145:
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+64h], bl
        jnz L5FA163
        mov eax, dword ptr [ecx]
        mov byte ptr [eax+64h], bl
        push edx
        mov byte ptr [ecx+64h], 0
        call sub_5FA2D0
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L5FA163:
        mov al, byte ptr [esi+64h]
        mov byte ptr [ecx+64h], al
        mov byte ptr [esi+64h], bl
        mov ecx, dword ptr [ecx+8]
        mov byte ptr [ecx+64h], bl
        push edx
        mov ecx, esi
        call sub_5FA270
        jmp L5FA1FA
        L5FA17C:
        mov al, byte ptr [ecx+64h]
        test al, al
        jnz L5FA198
        mov byte ptr [ecx+64h], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+64h], 0
        call sub_5FA2D0
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L5FA198:
        mov al, byte ptr [ecx+65h]
        test al, al
        jnz L5FA1B2
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+64h], bl
        jnz L5FA1C7
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+64h], bl
        jnz L5FA1C7
        L5FA1AE:
        mov byte ptr [ecx+64h], 0
        L5FA1B2:
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [ecx+4]
        mov edi, esi
        cmp edi, eax
        mov esi, dword ptr [esi+4]
        jnz $-191
        jmp L5FA1FA
        L5FA1C7:
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+64h], bl
        jnz L5FA1E4
        mov eax, dword ptr [ecx+8]
        mov byte ptr [eax+64h], bl
        push edx
        mov byte ptr [ecx+64h], 0
        call sub_5FA270
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L5FA1E4:
        mov al, byte ptr [esi+64h]
        mov byte ptr [ecx+64h], al
        mov byte ptr [esi+64h], bl
        mov ecx, dword ptr [ecx]
        mov byte ptr [ecx+64h], bl
        push edx
        mov ecx, esi
        call sub_5FA2D0
        L5FA1FA:
        mov byte ptr [edi+64h], bl
        L5FA1FD:
        lea edx, [ebp+28h]
        push edx
        call sub_5F2AC0
        cmp dword ptr [ebp+24h], 10h
        jb L5FA218
        mov eax, dword ptr [ebp+10h]
        push eax
        call j__free
        add esp, 4
        L5FA218:
        mov dword ptr [ebp+24h], 0Fh
        mov dword ptr [ebp+20h], 0
        push ebp
        mov byte ptr [ebp+10h], 0
        call j__free
        mov ecx, dword ptr [esp+68h]
        mov eax, dword ptr [ecx+8]
        add esp, 4
        test eax, eax
        pop edi
        pop ebp
        pop ebx
        jbe L5FA245
        dec eax
        mov dword ptr [ecx+8], eax
        L5FA245:
        mov ecx, dword ptr [esp+60h]
        mov eax, dword ptr [esp+5Ch]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+48h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret 0Ch
    }
}
