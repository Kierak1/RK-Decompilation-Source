// Fallback naked assembly for 0x005B0040 (sub_5B0040).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aInvalidMapSetT;
extern "C" void j__free();
extern "C" int off_7B1784;
extern "C" int off_7E4CAC;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_4C76A0();
extern "C" void sub_4C76C0();
extern "C" void sub_5B0420();
extern "C" void sub_622320();
extern "C" void sub_622380();

extern "C" __declspec(naked) void sub_5B0040()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E1C8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 44h
        push ebp
        mov ebp, dword ptr [esp+60h]
        mov al, byte ptr [ebp+1Dh]
        test al, al
        push esi
        jz L5B00B1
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
        L5B00B1:
        push ebx
        push edi
        lea edx, [esp+6Ch]
        call sub_5B0420
        mov eax, dword ptr [ebp+0]
        mov cl, byte ptr [eax+1Dh]
        test cl, cl
        jz L5B00CB
        mov edi, dword ptr [ebp+8]
        jmp L5B00E4
        L5B00CB:
        mov edx, dword ptr [ebp+8]
        mov cl, byte ptr [edx+1Dh]
        test cl, cl
        jz L5B00D9
        mov edi, eax
        jmp L5B00E4
        L5B00D9:
        mov ecx, dword ptr [esp+6Ch]
        cmp ecx, ebp
        mov edi, dword ptr [ecx+8]
        jnz L5B0152
        L5B00E4:
        mov al, byte ptr [edi+1Dh]
        test al, al
        mov esi, dword ptr [ebp+4]
        jnz L5B00F1
        mov dword ptr [edi+4], esi
        L5B00F1:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebp
        jnz L5B0102
        mov dword ptr [eax+4], edi
        jmp L5B010D
        L5B0102:
        cmp dword ptr [esi], ebp
        jnz L5B010A
        mov dword ptr [esi], edi
        jmp L5B010D
        L5B010A:
        mov dword ptr [esi+8], edi
        L5B010D:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx], ebp
        jnz L5B012C
        mov al, byte ptr [edi+1Dh]
        test al, al
        jz L5B011F
        mov eax, esi
        jmp L5B012A
        L5B011F:
        mov eax, edi
        call sub_4C76C0
        mov edx, dword ptr [esp+64h]
        L5B012A:
        mov dword ptr [ebx], eax
        L5B012C:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx+8], ebp
        jnz L5B01B3
        mov al, byte ptr [edi+1Dh]
        test al, al
        jz L5B0142
        mov eax, esi
        mov dword ptr [ebx+8], eax
        jmp L5B01B3
        L5B0142:
        mov eax, edi
        call sub_4C76A0
        mov edx, dword ptr [esp+64h]
        mov dword ptr [ebx+8], eax
        jmp L5B01B3
        L5B0152:
        mov dword ptr [eax+4], ecx
        mov eax, dword ptr [ebp+0]
        mov dword ptr [ecx], eax
        cmp ecx, dword ptr [ebp+8]
        jnz L5B0163
        mov esi, ecx
        jmp L5B017E
        L5B0163:
        mov al, byte ptr [edi+1Dh]
        test al, al
        mov esi, dword ptr [ecx+4]
        jnz L5B0170
        mov dword ptr [edi+4], esi
        L5B0170:
        mov dword ptr [esi], edi
        mov edx, dword ptr [ebp+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [ebp+8]
        mov dword ptr [eax+4], ecx
        L5B017E:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebp
        jnz L5B018F
        mov dword ptr [eax+4], ecx
        jmp L5B019D
        L5B018F:
        mov eax, dword ptr [ebp+4]
        cmp dword ptr [eax], ebp
        jnz L5B019A
        mov dword ptr [eax], ecx
        jmp L5B019D
        L5B019A:
        mov dword ptr [eax+8], ecx
        L5B019D:
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ecx+4], eax
        mov dl, byte ptr [ebp+1Ch]
        mov al, byte ptr [ecx+1Ch]
        mov byte ptr [ecx+1Ch], dl
        mov edx, dword ptr [esp+64h]
        mov byte ptr [ebp+1Ch], al
        L5B01B3:
        mov al, byte ptr [ebp+1Ch]
        mov bl, 1
        cmp al, bl
        jnz $+275
        mov eax, dword ptr [edx+4]
        cmp edi, dword ptr [eax+4]
        jz $+260
        align 16
        L5B01D0:
        cmp byte ptr [edi+1Ch], bl
        jnz $+247
        mov ecx, dword ptr [esi]
        cmp edi, ecx
        jnz L5B024C
        mov ecx, dword ptr [esi+8]
        mov al, byte ptr [ecx+1Ch]
        test al, al
        jnz L5B01FF
        mov byte ptr [ecx+1Ch], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+1Ch], 0
        call sub_622320
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L5B01FF:
        mov al, byte ptr [ecx+1Dh]
        test al, al
        jnz L5B0282
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+1Ch], bl
        jnz L5B0215
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+1Ch], bl
        jz L5B027E
        L5B0215:
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+1Ch], bl
        jnz L5B0233
        mov eax, dword ptr [ecx]
        mov byte ptr [eax+1Ch], bl
        push edx
        mov byte ptr [ecx+1Ch], 0
        call sub_622380
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L5B0233:
        mov al, byte ptr [esi+1Ch]
        mov byte ptr [ecx+1Ch], al
        mov byte ptr [esi+1Ch], bl
        mov ecx, dword ptr [ecx+8]
        mov byte ptr [ecx+1Ch], bl
        push edx
        mov ecx, esi
        call sub_622320
        jmp L5B02CA
        L5B024C:
        mov al, byte ptr [ecx+1Ch]
        test al, al
        jnz L5B0268
        mov byte ptr [ecx+1Ch], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+1Ch], 0
        call sub_622380
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L5B0268:
        mov al, byte ptr [ecx+1Dh]
        test al, al
        jnz L5B0282
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+1Ch], bl
        jnz L5B0297
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+1Ch], bl
        jnz L5B0297
        L5B027E:
        mov byte ptr [ecx+1Ch], 0
        L5B0282:
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [ecx+4]
        mov edi, esi
        cmp edi, eax
        mov esi, dword ptr [esi+4]
        jnz $-191
        jmp L5B02CA
        L5B0297:
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+1Ch], bl
        jnz L5B02B4
        mov eax, dword ptr [ecx+8]
        mov byte ptr [eax+1Ch], bl
        push edx
        mov byte ptr [ecx+1Ch], 0
        call sub_622320
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L5B02B4:
        mov al, byte ptr [esi+1Ch]
        mov byte ptr [ecx+1Ch], al
        mov byte ptr [esi+1Ch], bl
        mov ecx, dword ptr [ecx]
        mov byte ptr [ecx+1Ch], bl
        push edx
        mov ecx, esi
        call sub_622380
        L5B02CA:
        mov byte ptr [edi+1Ch], bl
        L5B02CD:
        mov ecx, dword ptr [ebp+14h]
        mov eax, dword ptr [ecx]
        mov dword ptr [ecx], ecx
        mov ecx, dword ptr [ebp+14h]
        mov dword ptr [ecx+4], ecx
        mov ecx, dword ptr [ebp+14h]
        xor edi, edi
        cmp eax, ecx
        mov dword ptr [ebp+18h], edi
        jz L5B02FA
        L5B02E6:
        mov esi, dword ptr [eax]
        push eax
        call j__free
        mov ecx, dword ptr [ebp+14h]
        add esp, 4
        cmp esi, ecx
        mov eax, esi
        jnz L5B02E6
        L5B02FA:
        mov edx, dword ptr [ebp+14h]
        push edx
        call j__free
        push ebp
        mov dword ptr [ebp+14h], edi
        call j__free
        mov ecx, dword ptr [esp+6Ch]
        mov eax, dword ptr [ecx+8]
        add esp, 8
        cmp eax, edi
        pop edi
        pop ebx
        jbe L5B0320
        dec eax
        mov dword ptr [ecx+8], eax
        L5B0320:
        mov ecx, dword ptr [esp+64h]
        mov eax, dword ptr [esp+60h]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+4Ch]
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret 0Ch
    }
}
