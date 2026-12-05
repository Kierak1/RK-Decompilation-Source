// Fallback naked assembly for 0x00413E00 (sub_413E00).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aInvalidMapSetT;
extern "C" void j__free();
extern "C" int off_7B1784;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7E4CAC;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_413BA0();
extern "C" void sub_413C00();
extern "C" void sub_414210();
extern "C" void sub_414230();
extern "C" void sub_414250();

extern "C" __declspec(naked) void sub_413E00()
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
        mov al, byte ptr [edi+31h]
        test al, al
        jz L413E71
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
        L413E71:
        push ebx
        push ebp
        lea edx, [esp+6Ch]
        call sub_414250
        mov eax, dword ptr [edi]
        mov cl, byte ptr [eax+31h]
        test cl, cl
        jz L413E8A
        mov ebp, dword ptr [edi+8]
        jmp L413EA3
        L413E8A:
        mov edx, dword ptr [edi+8]
        mov cl, byte ptr [edx+31h]
        test cl, cl
        jz L413E98
        mov ebp, eax
        jmp L413EA3
        L413E98:
        mov ecx, dword ptr [esp+6Ch]
        cmp ecx, edi
        mov ebp, dword ptr [ecx+8]
        jnz L413F11
        L413EA3:
        mov al, byte ptr [ebp+31h]
        test al, al
        mov esi, dword ptr [edi+4]
        jnz L413EB0
        mov dword ptr [ebp+4], esi
        L413EB0:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], edi
        jnz L413EC1
        mov dword ptr [eax+4], ebp
        jmp L413ECC
        L413EC1:
        cmp dword ptr [esi], edi
        jnz L413EC9
        mov dword ptr [esi], ebp
        jmp L413ECC
        L413EC9:
        mov dword ptr [esi+8], ebp
        L413ECC:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx], edi
        jnz L413EEB
        mov al, byte ptr [ebp+31h]
        test al, al
        jz L413EDE
        mov eax, esi
        jmp L413EE9
        L413EDE:
        mov eax, ebp
        call sub_414230
        mov edx, dword ptr [esp+64h]
        L413EE9:
        mov dword ptr [ebx], eax
        L413EEB:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx+8], edi
        jnz L413F71
        mov al, byte ptr [ebp+31h]
        test al, al
        jz L413F01
        mov eax, esi
        mov dword ptr [ebx+8], eax
        jmp L413F71
        L413F01:
        mov eax, ebp
        call sub_414210
        mov edx, dword ptr [esp+64h]
        mov dword ptr [ebx+8], eax
        jmp L413F71
        L413F11:
        mov dword ptr [eax+4], ecx
        mov eax, dword ptr [edi]
        mov dword ptr [ecx], eax
        cmp ecx, dword ptr [edi+8]
        jnz L413F21
        mov esi, ecx
        jmp L413F3C
        L413F21:
        mov al, byte ptr [ebp+31h]
        test al, al
        mov esi, dword ptr [ecx+4]
        jnz L413F2E
        mov dword ptr [ebp+4], esi
        L413F2E:
        mov dword ptr [esi], ebp
        mov edx, dword ptr [edi+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [edi+8]
        mov dword ptr [eax+4], ecx
        L413F3C:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], edi
        jnz L413F4D
        mov dword ptr [eax+4], ecx
        jmp L413F5B
        L413F4D:
        mov eax, dword ptr [edi+4]
        cmp dword ptr [eax], edi
        jnz L413F58
        mov dword ptr [eax], ecx
        jmp L413F5B
        L413F58:
        mov dword ptr [eax+8], ecx
        L413F5B:
        mov eax, dword ptr [edi+4]
        mov dword ptr [ecx+4], eax
        mov dl, byte ptr [edi+30h]
        mov al, byte ptr [ecx+30h]
        mov byte ptr [ecx+30h], dl
        mov edx, dword ptr [esp+64h]
        mov byte ptr [edi+30h], al
        L413F71:
        mov al, byte ptr [edi+30h]
        mov bl, 1
        cmp al, bl
        jnz $+277
        mov eax, dword ptr [edx+4]
        cmp ebp, dword ptr [eax+4]
        jz $+262
        align 16
        L413F90:
        cmp byte ptr [ebp+30h], bl
        jnz $+247
        mov ecx, dword ptr [esi]
        cmp ebp, ecx
        jnz L41400C
        mov ecx, dword ptr [esi+8]
        mov al, byte ptr [ecx+30h]
        test al, al
        jnz L413FBF
        mov byte ptr [ecx+30h], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+30h], 0
        call sub_413BA0
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L413FBF:
        mov al, byte ptr [ecx+31h]
        test al, al
        jnz L414042
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+30h], bl
        jnz L413FD5
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+30h], bl
        jz L41403E
        L413FD5:
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+30h], bl
        jnz L413FF3
        mov eax, dword ptr [ecx]
        mov byte ptr [eax+30h], bl
        push edx
        mov byte ptr [ecx+30h], 0
        call sub_413C00
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L413FF3:
        mov al, byte ptr [esi+30h]
        mov byte ptr [ecx+30h], al
        mov byte ptr [esi+30h], bl
        mov ecx, dword ptr [ecx+8]
        mov byte ptr [ecx+30h], bl
        push edx
        mov ecx, esi
        call sub_413BA0
        jmp L41408A
        L41400C:
        mov al, byte ptr [ecx+30h]
        test al, al
        jnz L414028
        mov byte ptr [ecx+30h], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+30h], 0
        call sub_413C00
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L414028:
        mov al, byte ptr [ecx+31h]
        test al, al
        jnz L414042
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+30h], bl
        jnz L414057
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+30h], bl
        jnz L414057
        L41403E:
        mov byte ptr [ecx+30h], 0
        L414042:
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [ecx+4]
        mov ebp, esi
        cmp ebp, eax
        mov esi, dword ptr [esi+4]
        jnz $-191
        jmp L41408A
        L414057:
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+30h], bl
        jnz L414074
        mov eax, dword ptr [ecx+8]
        mov byte ptr [eax+30h], bl
        push edx
        mov byte ptr [ecx+30h], 0
        call sub_413BA0
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L414074:
        mov al, byte ptr [esi+30h]
        mov byte ptr [ecx+30h], al
        mov byte ptr [esi+30h], bl
        mov ecx, dword ptr [ecx]
        mov byte ptr [ecx+30h], bl
        push edx
        mov ecx, esi
        call sub_413C00
        L41408A:
        mov byte ptr [ebp+30h], bl
        L41408D:
        mov eax, dword ptr [edi+1Ch]
        xor esi, esi
        cmp eax, esi
        pop ebp
        pop ebx
        jz L4140A1
        push eax
        call j__free
        add esp, 4
        L4140A1:
        mov dword ptr [edi+1Ch], esi
        mov dword ptr [edi+20h], esi
        mov dword ptr [edi+24h], esi
        mov edx, dword ptr [edi+14h]
        mov dword ptr [edi+10h], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+edi+14h], offset off_7B8630
        mov ecx, dword ptr [edi+14h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        push edi
        mov dword ptr [eax+edi+10h], edx
        call j__free
        mov ecx, dword ptr [esp+60h]
        mov eax, dword ptr [ecx+8]
        add esp, 4
        cmp eax, esi
        jbe L4140E4
        dec eax
        mov dword ptr [ecx+8], eax
        L4140E4:
        mov ecx, dword ptr [esp+64h]
        mov eax, dword ptr [esp+60h]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+4Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret 0Ch
    }
}
