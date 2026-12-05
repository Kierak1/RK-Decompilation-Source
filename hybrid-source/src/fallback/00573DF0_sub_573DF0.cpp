// Fallback naked assembly for 0x00573DF0 (sub_573DF0).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aInvalidMapSetT;
extern "C" void j__free();
extern "C" int off_7B1784;
extern "C" int off_7E4CAC;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_574A30();
extern "C" void sub_574A90();
extern "C" void sub_574AB0();
extern "C" void sub_574AD0();
extern "C" void sub_5766D0();

extern "C" __declspec(naked) void sub_573DF0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E1C8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 44h
        push esi
        push edi
        mov edi, dword ptr [esp+64h]
        mov al, byte ptr [edi+6Dh]
        test al, al
        jz L573E61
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
        L573E61:
        push ebx
        push ebp
        lea edx, [esp+6Ch]
        call sub_5766D0
        mov eax, dword ptr [edi]
        mov cl, byte ptr [eax+6Dh]
        test cl, cl
        jz L573E7A
        mov ebp, dword ptr [edi+8]
        jmp L573E93
        L573E7A:
        mov edx, dword ptr [edi+8]
        mov cl, byte ptr [edx+6Dh]
        test cl, cl
        jz L573E88
        mov ebp, eax
        jmp L573E93
        L573E88:
        mov ecx, dword ptr [esp+6Ch]
        cmp ecx, edi
        mov ebp, dword ptr [ecx+8]
        jnz L573F01
        L573E93:
        mov al, byte ptr [ebp+6Dh]
        test al, al
        mov esi, dword ptr [edi+4]
        jnz L573EA0
        mov dword ptr [ebp+4], esi
        L573EA0:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], edi
        jnz L573EB1
        mov dword ptr [eax+4], ebp
        jmp L573EBC
        L573EB1:
        cmp dword ptr [esi], edi
        jnz L573EB9
        mov dword ptr [esi], ebp
        jmp L573EBC
        L573EB9:
        mov dword ptr [esi+8], ebp
        L573EBC:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx], edi
        jnz L573EDB
        mov al, byte ptr [ebp+6Dh]
        test al, al
        jz L573ECE
        mov eax, esi
        jmp L573ED9
        L573ECE:
        mov eax, ebp
        call sub_574AB0
        mov edx, dword ptr [esp+64h]
        L573ED9:
        mov dword ptr [ebx], eax
        L573EDB:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx+8], edi
        jnz L573F61
        mov al, byte ptr [ebp+6Dh]
        test al, al
        jz L573EF1
        mov eax, esi
        mov dword ptr [ebx+8], eax
        jmp L573F61
        L573EF1:
        mov eax, ebp
        call sub_574A90
        mov edx, dword ptr [esp+64h]
        mov dword ptr [ebx+8], eax
        jmp L573F61
        L573F01:
        mov dword ptr [eax+4], ecx
        mov eax, dword ptr [edi]
        mov dword ptr [ecx], eax
        cmp ecx, dword ptr [edi+8]
        jnz L573F11
        mov esi, ecx
        jmp L573F2C
        L573F11:
        mov al, byte ptr [ebp+6Dh]
        test al, al
        mov esi, dword ptr [ecx+4]
        jnz L573F1E
        mov dword ptr [ebp+4], esi
        L573F1E:
        mov dword ptr [esi], ebp
        mov edx, dword ptr [edi+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [edi+8]
        mov dword ptr [eax+4], ecx
        L573F2C:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], edi
        jnz L573F3D
        mov dword ptr [eax+4], ecx
        jmp L573F4B
        L573F3D:
        mov eax, dword ptr [edi+4]
        cmp dword ptr [eax], edi
        jnz L573F48
        mov dword ptr [eax], ecx
        jmp L573F4B
        L573F48:
        mov dword ptr [eax+8], ecx
        L573F4B:
        mov eax, dword ptr [edi+4]
        mov dword ptr [ecx+4], eax
        mov dl, byte ptr [edi+6Ch]
        mov al, byte ptr [ecx+6Ch]
        mov byte ptr [ecx+6Ch], dl
        mov edx, dword ptr [esp+64h]
        mov byte ptr [edi+6Ch], al
        L573F61:
        mov al, byte ptr [edi+6Ch]
        mov bl, 1
        cmp al, bl
        jnz $+277
        mov eax, dword ptr [edx+4]
        cmp ebp, dword ptr [eax+4]
        jz $+262
        align 16
        L573F80:
        cmp byte ptr [ebp+6Ch], bl
        jnz $+247
        mov ecx, dword ptr [esi]
        cmp ebp, ecx
        jnz L573FFC
        mov ecx, dword ptr [esi+8]
        mov al, byte ptr [ecx+6Ch]
        test al, al
        jnz L573FAF
        mov byte ptr [ecx+6Ch], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+6Ch], 0
        call sub_574A30
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L573FAF:
        mov al, byte ptr [ecx+6Dh]
        test al, al
        jnz L574032
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+6Ch], bl
        jnz L573FC5
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+6Ch], bl
        jz L57402E
        L573FC5:
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+6Ch], bl
        jnz L573FE3
        mov eax, dword ptr [ecx]
        mov byte ptr [eax+6Ch], bl
        push edx
        mov byte ptr [ecx+6Ch], 0
        call sub_574AD0
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L573FE3:
        mov al, byte ptr [esi+6Ch]
        mov byte ptr [ecx+6Ch], al
        mov byte ptr [esi+6Ch], bl
        mov ecx, dword ptr [ecx+8]
        mov byte ptr [ecx+6Ch], bl
        push edx
        mov ecx, esi
        call sub_574A30
        jmp L57407A
        L573FFC:
        mov al, byte ptr [ecx+6Ch]
        test al, al
        jnz L574018
        mov byte ptr [ecx+6Ch], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+6Ch], 0
        call sub_574AD0
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L574018:
        mov al, byte ptr [ecx+6Dh]
        test al, al
        jnz L574032
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+6Ch], bl
        jnz L574047
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+6Ch], bl
        jnz L574047
        L57402E:
        mov byte ptr [ecx+6Ch], 0
        L574032:
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [ecx+4]
        mov ebp, esi
        cmp ebp, eax
        mov esi, dword ptr [esi+4]
        jnz $-191
        jmp L57407A
        L574047:
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+6Ch], bl
        jnz L574064
        mov eax, dword ptr [ecx+8]
        mov byte ptr [eax+6Ch], bl
        push edx
        mov byte ptr [ecx+6Ch], 0
        call sub_574A30
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L574064:
        mov al, byte ptr [esi+6Ch]
        mov byte ptr [ecx+6Ch], al
        mov byte ptr [esi+6Ch], bl
        mov ecx, dword ptr [ecx]
        mov byte ptr [ecx+6Ch], bl
        push edx
        mov ecx, esi
        call sub_574AD0
        L57407A:
        mov byte ptr [ebp+6Ch], bl
        L57407D:
        mov eax, dword ptr [edi+68h]
        mov ebp, 10h
        cmp eax, ebp
        jb L574095
        mov edx, dword ptr [edi+54h]
        push edx
        call j__free
        add esp, 4
        L574095:
        xor esi, esi
        mov ebx, 0Fh
        mov dword ptr [edi+68h], ebx
        mov dword ptr [edi+64h], esi
        mov byte ptr [edi+54h], 0
        cmp dword ptr [edi+4Ch], ebp
        jb L5740B7
        mov eax, dword ptr [edi+38h]
        push eax
        call j__free
        add esp, 4
        L5740B7:
        mov dword ptr [edi+4Ch], ebx
        mov dword ptr [edi+48h], esi
        mov byte ptr [edi+38h], 0
        cmp dword ptr [edi+24h], ebp
        jb L5740D2
        mov ecx, dword ptr [edi+10h]
        push ecx
        call j__free
        add esp, 4
        L5740D2:
        mov dword ptr [edi+24h], ebx
        mov dword ptr [edi+20h], esi
        push edi
        mov byte ptr [edi+10h], 0
        call j__free
        mov ecx, dword ptr [esp+68h]
        mov eax, dword ptr [ecx+8]
        add esp, 4
        cmp eax, esi
        pop ebp
        pop ebx
        jbe L5740F6
        dec eax
        mov dword ptr [ecx+8], eax
        L5740F6:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [esp+60h]
        mov ecx, dword ptr [esp+4Ch]
        pop edi
        mov dword ptr [eax], edx
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret 0Ch
    }
}
