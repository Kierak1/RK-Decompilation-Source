// Fallback naked assembly for 0x00576790 (sub_576790).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aInvalidMapSetT;
extern "C" void j__free();
extern "C" int off_7B1784;
extern "C" int off_7E4CAC;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_574E00();
extern "C" void sub_575490();
extern "C" void sub_576B60();
extern "C" void sub_576BC0();
extern "C" void sub_577860();

extern "C" __declspec(naked) void sub_576790()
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
        mov al, byte ptr [edi+8A9h]
        test al, al
        jz L576804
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
        L576804:
        push ebx
        push ebp
        lea edx, [esp+6Ch]
        call sub_574E00
        mov eax, dword ptr [edi]
        mov cl, byte ptr [eax+8A9h]
        test cl, cl
        jz L576820
        mov ebp, dword ptr [edi+8]
        jmp L57683C
        L576820:
        mov edx, dword ptr [edi+8]
        mov cl, byte ptr [edx+8A9h]
        test cl, cl
        jz L576831
        mov ebp, eax
        jmp L57683C
        L576831:
        mov ecx, dword ptr [esp+6Ch]
        cmp ecx, edi
        mov ebp, dword ptr [ecx+8]
        jnz L5768B7
        L57683C:
        mov al, byte ptr [ebp+8A9h]
        test al, al
        mov esi, dword ptr [edi+4]
        jnz L57684C
        mov dword ptr [ebp+4], esi
        L57684C:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], edi
        jnz L57685D
        mov dword ptr [eax+4], ebp
        jmp L576868
        L57685D:
        cmp dword ptr [esi], edi
        jnz L576865
        mov dword ptr [esi], ebp
        jmp L576868
        L576865:
        mov dword ptr [esi+8], ebp
        L576868:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx], edi
        jnz L57688A
        mov al, byte ptr [ebp+8A9h]
        test al, al
        jz L57687D
        mov eax, esi
        jmp L576888
        L57687D:
        mov eax, ebp
        call sub_575490
        mov edx, dword ptr [esp+64h]
        L576888:
        mov dword ptr [ebx], eax
        L57688A:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx+8], edi
        jnz $+150
        mov al, byte ptr [ebp+8A9h]
        test al, al
        jz L5768A7
        mov eax, esi
        mov dword ptr [ebx+8], eax
        jmp L576926
        L5768A7:
        mov eax, ebp
        call sub_577860
        mov edx, dword ptr [esp+64h]
        mov dword ptr [ebx+8], eax
        jmp L576926
        L5768B7:
        mov dword ptr [eax+4], ecx
        mov eax, dword ptr [edi]
        mov dword ptr [ecx], eax
        cmp ecx, dword ptr [edi+8]
        jnz L5768C7
        mov esi, ecx
        jmp L5768E5
        L5768C7:
        mov al, byte ptr [ebp+8A9h]
        test al, al
        mov esi, dword ptr [ecx+4]
        jnz L5768D7
        mov dword ptr [ebp+4], esi
        L5768D7:
        mov dword ptr [esi], ebp
        mov edx, dword ptr [edi+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [edi+8]
        mov dword ptr [eax+4], ecx
        L5768E5:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], edi
        jnz L5768F6
        mov dword ptr [eax+4], ecx
        jmp L576904
        L5768F6:
        mov eax, dword ptr [edi+4]
        cmp dword ptr [eax], edi
        jnz L576901
        mov dword ptr [eax], ecx
        jmp L576904
        L576901:
        mov dword ptr [eax+8], ecx
        L576904:
        mov eax, dword ptr [edi+4]
        mov dword ptr [ecx+4], eax
        mov dl, byte ptr [edi+8A8h]
        mov al, byte ptr [ecx+8A8h]
        mov byte ptr [ecx+8A8h], dl
        mov edx, dword ptr [esp+64h]
        mov byte ptr [edi+8A8h], al
        L576926:
        mov al, byte ptr [edi+8A8h]
        mov bl, 1
        cmp al, bl
        jnz $+373
        mov eax, dword ptr [edx+4]
        cmp ebp, dword ptr [eax+4]
        jz $+355
        L576942:
        cmp byte ptr [ebp+8A8h], bl
        jnz $+343
        mov ecx, dword ptr [esi]
        cmp ebp, ecx
        jnz $+165
        mov ecx, dword ptr [esi+8]
        mov al, byte ptr [ecx+8A8h]
        test al, al
        jnz L576981
        mov byte ptr [ecx+8A8h], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+8A8h], 0
        call sub_576B60
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L576981:
        mov al, byte ptr [ecx+8A9h]
        test al, al
        jnz $+185
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+8A8h], bl
        jnz L5769A8
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+8A8h], bl
        jz $+153
        L5769A8:
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+8A8h], bl
        jnz L5769CF
        mov eax, dword ptr [ecx]
        mov byte ptr [eax+8A8h], bl
        push edx
        mov byte ptr [ecx+8A8h], 0
        call sub_576BC0
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L5769CF:
        mov al, byte ptr [esi+8A8h]
        mov byte ptr [ecx+8A8h], al
        mov byte ptr [esi+8A8h], bl
        mov ecx, dword ptr [ecx+8]
        mov byte ptr [ecx+8A8h], bl
        push edx
        mov ecx, esi
        call sub_576B60
        jmp $+173
        L5769F7:
        mov al, byte ptr [ecx+8A8h]
        test al, al
        jnz L576A1C
        mov byte ptr [ecx+8A8h], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+8A8h], 0
        call sub_576BC0
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L576A1C:
        mov al, byte ptr [ecx+8A9h]
        test al, al
        jnz L576A42
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+8A8h], bl
        jnz L576A57
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+8A8h], bl
        jnz L576A57
        L576A3B:
        mov byte ptr [ecx+8A8h], 0
        L576A42:
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [ecx+4]
        mov ebp, esi
        cmp ebp, eax
        mov esi, dword ptr [esi+4]
        jnz $-269
        jmp L576A9F
        L576A57:
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+8A8h], bl
        jnz L576A7D
        mov eax, dword ptr [ecx+8]
        mov byte ptr [eax+8A8h], bl
        push edx
        mov byte ptr [ecx+8A8h], 0
        call sub_576B60
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L576A7D:
        mov al, byte ptr [esi+8A8h]
        mov byte ptr [ecx+8A8h], al
        mov byte ptr [esi+8A8h], bl
        mov ecx, dword ptr [ecx]
        mov byte ptr [ecx+8A8h], bl
        push edx
        mov ecx, esi
        call sub_576BC0
        L576A9F:
        mov byte ptr [ebp+8A8h], bl
        L576AA5:
        mov eax, dword ptr [edi+8A4h]
        mov ebp, 10h
        cmp eax, ebp
        jb L576AC3
        mov edx, dword ptr [edi+890h]
        push edx
        call j__free
        add esp, 4
        L576AC3:
        xor esi, esi
        mov ebx, 0Fh
        mov dword ptr [edi+8A4h], ebx
        mov dword ptr [edi+8A0h], esi
        mov byte ptr [edi+890h], 0
        cmp dword ptr [edi+888h], ebp
        jb L576AF4
        mov eax, dword ptr [edi+874h]
        push eax
        call j__free
        add esp, 4
        L576AF4:
        mov dword ptr [edi+888h], ebx
        mov dword ptr [edi+884h], esi
        mov byte ptr [edi+874h], 0
        cmp dword ptr [edi+24h], ebp
        jb L576B18
        mov ecx, dword ptr [edi+10h]
        push ecx
        call j__free
        add esp, 4
        L576B18:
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
        jbe L576B3C
        dec eax
        mov dword ptr [ecx+8], eax
        L576B3C:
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
