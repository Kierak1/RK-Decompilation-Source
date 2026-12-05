// Fallback naked assembly for 0x005AFE70 (sub_5AFE70).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aMapSetTTooLong;
extern "C" int off_7B1778;
extern "C" int off_7E4C38;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_5B0340();
extern "C" void sub_622320();
extern "C" void sub_622380();

extern "C" __declspec(naked) void sub_5AFE70()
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
        cmp eax, 0FFFFFFEh
        push esi
        mov esi, ecx
        jb L5AFEE1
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
        L5AFEE1:
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [esp+60h]
        push ebx
        push 0
        push eax
        push esi
        push eax
        call sub_5B0340
        mov ebx, dword ptr [edi+8]
        mov ecx, eax
        mov eax, dword ptr [edi+4]
        inc ebx
        cmp esi, eax
        mov dword ptr [esp+64h], ecx
        mov dword ptr [edi+8], ebx
        jnz L5AFF14
        mov dword ptr [eax+4], ecx
        mov edx, dword ptr [edi+4]
        mov dword ptr [edx], ecx
        mov eax, dword ptr [edi+4]
        jmp L5AFF34
        L5AFF14:
        mov al, byte ptr [esp+60h]
        test al, al
        jz L5AFF29
        mov dword ptr [esi], ecx
        mov eax, dword ptr [edi+4]
        cmp esi, dword ptr [eax]
        jnz L5AFF37
        mov dword ptr [eax], ecx
        jmp L5AFF37
        L5AFF29:
        mov dword ptr [esi+8], ecx
        mov eax, dword ptr [edi+4]
        cmp esi, dword ptr [eax+8]
        jnz L5AFF37
        L5AFF34:
        mov dword ptr [eax+8], ecx
        L5AFF37:
        mov edx, dword ptr [ecx+4]
        cmp byte ptr [edx+1Ch], 0
        lea eax, [ecx+4]
        mov esi, ecx
        mov bl, 1
        jnz $+167
        push ebp
        align 16
        L5AFF50:
        mov ecx, dword ptr [eax]
        mov ebp, dword ptr [ecx+4]
        mov edx, dword ptr [ebp+0]
        cmp ecx, edx
        jnz L5AFFA8
        mov edx, dword ptr [ebp+8]
        cmp byte ptr [edx+1Ch], 0
        jnz L5AFF7D
        L5AFF65:
        mov ecx, dword ptr [eax]
        mov byte ptr [ecx+1Ch], bl
        mov byte ptr [edx+1Ch], bl
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [edx+4]
        mov byte ptr [ecx+1Ch], 0
        mov edx, dword ptr [eax]
        mov esi, dword ptr [edx+4]
        jmp L5AFFD6
        L5AFF7D:
        cmp esi, dword ptr [ecx+8]
        jnz L5AFF8A
        push edi
        mov esi, ecx
        call sub_622320
        L5AFF8A:
        mov eax, dword ptr [esi+4]
        mov byte ptr [eax+1Ch], bl
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        mov byte ptr [edx+1Ch], 0
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        push edi
        call sub_622380
        jmp L5AFFD6
        L5AFFA8:
        cmp byte ptr [edx+1Ch], 0
        jz L5AFF65
        cmp esi, dword ptr [ecx]
        jnz L5AFFBA
        push edi
        mov esi, ecx
        call sub_622380
        L5AFFBA:
        mov eax, dword ptr [esi+4]
        mov byte ptr [eax+1Ch], bl
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        mov byte ptr [edx+1Ch], 0
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        push edi
        call sub_622320
        L5AFFD6:
        mov ecx, dword ptr [esi+4]
        mov dl, byte ptr [ecx+1Ch]
        test dl, dl
        lea eax, [esi+4]
        jz $-145
        mov ecx, dword ptr [esp+68h]
        pop ebp
        L5AFFEC:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        mov byte ptr [eax+1Ch], bl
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
