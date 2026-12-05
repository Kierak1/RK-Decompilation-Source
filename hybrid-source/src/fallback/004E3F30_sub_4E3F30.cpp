// Fallback naked assembly for 0x004E3F30 (sub_4E3F30).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aInvalidMapSetT;
extern "C" void j__free();
extern "C" void j_j__free();
extern "C" int off_7B1784;
extern "C" int off_7E4CAC;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_48BAB0();
extern "C" void sub_5CFFE0();
extern "C" void sub_5D0000();
extern "C" void sub_5D0800();
extern "C" void sub_5D0860();

extern "C" __declspec(naked) void sub_4E3F30()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E1C8
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        mov cl, byte ptr [eax+2Dh]
        sub esp, 44h
        test cl, cl
        push esi
        jz L4E3FA0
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
        L4E3FA0:
        push ebx
        push ebp
        push edi
        lea edx, [esp+6Ch]
        mov ebp, eax
        call sub_5D0800
        mov eax, dword ptr [ebp+0]
        mov cl, byte ptr [eax+2Dh]
        test cl, cl
        jz L4E3FBD
        mov edi, dword ptr [ebp+8]
        jmp L4E3FD6
        L4E3FBD:
        mov edx, dword ptr [ebp+8]
        mov cl, byte ptr [edx+2Dh]
        test cl, cl
        jz L4E3FCB
        mov edi, eax
        jmp L4E3FD6
        L4E3FCB:
        mov ecx, dword ptr [esp+6Ch]
        cmp ecx, ebp
        mov edi, dword ptr [ecx+8]
        jnz L4E4044
        L4E3FD6:
        mov al, byte ptr [edi+2Dh]
        test al, al
        mov esi, dword ptr [ebp+4]
        jnz L4E3FE3
        mov dword ptr [edi+4], esi
        L4E3FE3:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebp
        jnz L4E3FF4
        mov dword ptr [eax+4], edi
        jmp L4E3FFF
        L4E3FF4:
        cmp dword ptr [esi], ebp
        jnz L4E3FFC
        mov dword ptr [esi], edi
        jmp L4E3FFF
        L4E3FFC:
        mov dword ptr [esi+8], edi
        L4E3FFF:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx], ebp
        jnz L4E401E
        mov al, byte ptr [edi+2Dh]
        test al, al
        jz L4E4011
        mov eax, esi
        jmp L4E401C
        L4E4011:
        mov eax, edi
        call sub_5CFFE0
        mov edx, dword ptr [esp+64h]
        L4E401C:
        mov dword ptr [ebx], eax
        L4E401E:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx+8], ebp
        jnz L4E40A5
        mov al, byte ptr [edi+2Dh]
        test al, al
        jz L4E4034
        mov eax, esi
        mov dword ptr [ebx+8], eax
        jmp L4E40A5
        L4E4034:
        mov eax, edi
        call sub_5D0860
        mov edx, dword ptr [esp+64h]
        mov dword ptr [ebx+8], eax
        jmp L4E40A5
        L4E4044:
        mov dword ptr [eax+4], ecx
        mov eax, dword ptr [ebp+0]
        mov dword ptr [ecx], eax
        cmp ecx, dword ptr [ebp+8]
        jnz L4E4055
        mov esi, ecx
        jmp L4E4070
        L4E4055:
        mov al, byte ptr [edi+2Dh]
        test al, al
        mov esi, dword ptr [ecx+4]
        jnz L4E4062
        mov dword ptr [edi+4], esi
        L4E4062:
        mov dword ptr [esi], edi
        mov edx, dword ptr [ebp+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [ebp+8]
        mov dword ptr [eax+4], ecx
        L4E4070:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebp
        jnz L4E4081
        mov dword ptr [eax+4], ecx
        jmp L4E408F
        L4E4081:
        mov eax, dword ptr [ebp+4]
        cmp dword ptr [eax], ebp
        jnz L4E408C
        mov dword ptr [eax], ecx
        jmp L4E408F
        L4E408C:
        mov dword ptr [eax+8], ecx
        L4E408F:
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ecx+4], eax
        mov dl, byte ptr [ebp+2Ch]
        mov al, byte ptr [ecx+2Ch]
        mov byte ptr [ecx+2Ch], dl
        mov edx, dword ptr [esp+64h]
        mov byte ptr [ebp+2Ch], al
        L4E40A5:
        mov al, byte ptr [ebp+2Ch]
        mov bl, 1
        cmp al, bl
        jnz $+273
        mov eax, dword ptr [edx+4]
        cmp edi, dword ptr [eax+4]
        jz $+258
        mov edi, edi
        L4E40C0:
        cmp byte ptr [edi+2Ch], bl
        jnz $+247
        mov ecx, dword ptr [esi]
        cmp edi, ecx
        jnz L4E413C
        mov ecx, dword ptr [esi+8]
        mov al, byte ptr [ecx+2Ch]
        test al, al
        jnz L4E40EF
        mov byte ptr [ecx+2Ch], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+2Ch], 0
        call sub_48BAB0
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L4E40EF:
        mov al, byte ptr [ecx+2Dh]
        test al, al
        jnz L4E4172
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+2Ch], bl
        jnz L4E4105
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+2Ch], bl
        jz L4E416E
        L4E4105:
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+2Ch], bl
        jnz L4E4123
        mov eax, dword ptr [ecx]
        mov byte ptr [eax+2Ch], bl
        push edx
        mov byte ptr [ecx+2Ch], 0
        call sub_5D0000
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L4E4123:
        mov al, byte ptr [esi+2Ch]
        mov byte ptr [ecx+2Ch], al
        mov byte ptr [esi+2Ch], bl
        mov ecx, dword ptr [ecx+8]
        mov byte ptr [ecx+2Ch], bl
        push edx
        mov ecx, esi
        call sub_48BAB0
        jmp L4E41BA
        L4E413C:
        mov al, byte ptr [ecx+2Ch]
        test al, al
        jnz L4E4158
        mov byte ptr [ecx+2Ch], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+2Ch], 0
        call sub_5D0000
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L4E4158:
        mov al, byte ptr [ecx+2Dh]
        test al, al
        jnz L4E4172
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+2Ch], bl
        jnz L4E4187
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+2Ch], bl
        jnz L4E4187
        L4E416E:
        mov byte ptr [ecx+2Ch], 0
        L4E4172:
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [ecx+4]
        mov edi, esi
        cmp edi, eax
        mov esi, dword ptr [esi+4]
        jnz $-191
        jmp L4E41BA
        L4E4187:
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+2Ch], bl
        jnz L4E41A4
        mov eax, dword ptr [ecx+8]
        mov byte ptr [eax+2Ch], bl
        push edx
        mov byte ptr [ecx+2Ch], 0
        call sub_48BAB0
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L4E41A4:
        mov al, byte ptr [esi+2Ch]
        mov byte ptr [ecx+2Ch], al
        mov byte ptr [esi+2Ch], bl
        mov ecx, dword ptr [ecx]
        mov byte ptr [ecx+2Ch], bl
        push edx
        mov ecx, esi
        call sub_5D0000
        L4E41BA:
        mov byte ptr [edi+2Ch], bl
        L4E41BD:
        mov edx, dword ptr [ebp+28h]
        push edx
        call j_j__free
        mov eax, dword ptr [ebp+24h]
        add esp, 4
        cmp eax, 10h
        jb L4E41DD
        mov eax, dword ptr [ebp+10h]
        push eax
        call j__free
        add esp, 4
        L4E41DD:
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
        jbe L4E420A
        dec eax
        mov dword ptr [ecx+8], eax
        L4E420A:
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
