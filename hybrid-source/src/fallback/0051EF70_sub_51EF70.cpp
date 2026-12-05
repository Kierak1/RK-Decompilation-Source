// Fallback naked assembly for 0x0051EF70 (sub_51EF70).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aMapSetTTooLong;
extern "C" int off_7B1778;
extern "C" int off_7E4C38;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_51F780();
extern "C" void sub_51F7E0();
extern "C" void sub_51F880();

extern "C" __declspec(naked) void sub_51EF70()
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
        cmp eax, 30C30C2h
        push esi
        mov esi, ecx
        jb L51EFE1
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
        L51EFE1:
        mov edx, dword ptr [esp+60h]
        mov eax, dword ptr [edi+4]
        push ebx
        push 0
        push edx
        push eax
        push esi
        push eax
        call sub_51F880
        mov ebx, dword ptr [edi+8]
        mov ecx, eax
        mov eax, dword ptr [edi+4]
        inc ebx
        cmp esi, eax
        mov dword ptr [esp+64h], ecx
        mov dword ptr [edi+8], ebx
        jnz L51F018
        mov dword ptr [eax+4], ecx
        mov eax, dword ptr [edi+4]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [edi+4]
        mov dword ptr [edx+8], ecx
        jmp L51F03B
        L51F018:
        mov al, byte ptr [esp+60h]
        test al, al
        jz L51F02D
        mov dword ptr [esi], ecx
        mov eax, dword ptr [edi+4]
        cmp esi, dword ptr [eax]
        jnz L51F03B
        mov dword ptr [eax], ecx
        jmp L51F03B
        L51F02D:
        mov dword ptr [esi+8], ecx
        mov eax, dword ptr [edi+4]
        cmp esi, dword ptr [eax+8]
        jnz L51F03B
        mov dword ptr [eax+8], ecx
        L51F03B:
        mov edx, dword ptr [ecx+4]
        cmp byte ptr [edx+60h], 0
        lea eax, [ecx+4]
        mov esi, ecx
        mov bl, 1
        jnz $+163
        push ebp
        L51F050:
        mov ecx, dword ptr [eax]
        mov ebp, dword ptr [ecx+4]
        mov edx, dword ptr [ebp+0]
        cmp ecx, edx
        jnz L51F0A8
        mov edx, dword ptr [ebp+8]
        cmp byte ptr [edx+60h], 0
        jnz L51F07D
        L51F065:
        mov ecx, dword ptr [eax]
        mov byte ptr [ecx+60h], bl
        mov byte ptr [edx+60h], bl
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [edx+4]
        mov byte ptr [ecx+60h], 0
        mov edx, dword ptr [eax]
        mov esi, dword ptr [edx+4]
        jmp L51F0D6
        L51F07D:
        cmp esi, dword ptr [ecx+8]
        jnz L51F08A
        push edi
        mov esi, ecx
        call sub_51F780
        L51F08A:
        mov eax, dword ptr [esi+4]
        mov byte ptr [eax+60h], bl
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        mov byte ptr [edx+60h], 0
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        push edi
        call sub_51F7E0
        jmp L51F0D6
        L51F0A8:
        cmp byte ptr [edx+60h], 0
        jz L51F065
        cmp esi, dword ptr [ecx]
        jnz L51F0BA
        push edi
        mov esi, ecx
        call sub_51F7E0
        L51F0BA:
        mov eax, dword ptr [esi+4]
        mov byte ptr [eax+60h], bl
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        mov byte ptr [edx+60h], 0
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        push edi
        call sub_51F780
        L51F0D6:
        mov ecx, dword ptr [esi+4]
        mov dl, byte ptr [ecx+60h]
        test dl, dl
        lea eax, [esi+4]
        jz $-145
        mov ecx, dword ptr [esp+68h]
        pop ebp
        L51F0EC:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        mov byte ptr [eax+60h], bl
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
