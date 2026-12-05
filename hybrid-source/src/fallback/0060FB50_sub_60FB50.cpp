// Fallback naked assembly for 0x0060FB50 (sub_60FB50).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aMapSetTTooLong;
extern "C" int off_7B1778;
extern "C" int off_7E4C38;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_609E00();
extern "C" void sub_60F5F0();
extern "C" void sub_60FDE0();

extern "C" __declspec(naked) void sub_60FB50()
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
        cmp eax, 15555554h
        push ebp
        mov ebp, dword ptr [esp+60h]
        push esi
        jb L60FBC4
        push 13h
        xor esi, esi
        push offset aMapSetTTooLong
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
        push offset off_7E4C38
        lea ecx, [esp+28h]
        push ecx
        mov dword ptr [esp+2Ch], offset off_7B1778
        call _CxxThrowException
        L60FBC4:
        mov eax, dword ptr [edi+4]
        mov esi, dword ptr [esp+68h]
        push 0
        push eax
        push ebp
        push eax
        call sub_60FDE0
        mov edx, dword ptr [edi+8]
        mov esi, eax
        mov eax, dword ptr [edi+4]
        inc edx
        cmp ebp, eax
        mov dword ptr [esp+64h], esi
        mov dword ptr [edi+8], edx
        jnz L60FBF6
        mov dword ptr [eax+4], esi
        mov edx, dword ptr [edi+4]
        mov dword ptr [edx], esi
        mov eax, dword ptr [edi+4]
        jmp L60FC17
        L60FBF6:
        mov al, byte ptr [esp+60h]
        test al, al
        jz L60FC0C
        mov dword ptr [ebp+0], esi
        mov eax, dword ptr [edi+4]
        cmp ebp, dword ptr [eax]
        jnz L60FC1A
        mov dword ptr [eax], esi
        jmp L60FC1A
        L60FC0C:
        mov dword ptr [ebp+8], esi
        mov eax, dword ptr [edi+4]
        cmp ebp, dword ptr [eax+8]
        jnz L60FC1A
        L60FC17:
        mov dword ptr [eax+8], esi
        L60FC1A:
        mov ecx, dword ptr [esi+4]
        mov dl, byte ptr [ecx+18h]
        test dl, dl
        lea eax, [esi+4]
        push ebx
        mov bl, 1
        jnz $+163
        mov edi, edi
        L60FC30:
        mov ecx, dword ptr [eax]
        mov ebp, dword ptr [ecx+4]
        mov edx, dword ptr [ebp+0]
        cmp ecx, edx
        jnz L60FC88
        mov edx, dword ptr [ebp+8]
        cmp byte ptr [edx+18h], 0
        jnz L60FC5D
        L60FC45:
        mov ecx, dword ptr [eax]
        mov byte ptr [ecx+18h], bl
        mov byte ptr [edx+18h], bl
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [edx+4]
        mov byte ptr [ecx+18h], 0
        mov edx, dword ptr [eax]
        mov esi, dword ptr [edx+4]
        jmp L60FCB6
        L60FC5D:
        cmp esi, dword ptr [ecx+8]
        jnz L60FC6A
        push edi
        mov esi, ecx
        call sub_609E00
        L60FC6A:
        mov eax, dword ptr [esi+4]
        mov byte ptr [eax+18h], bl
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        mov byte ptr [edx+18h], 0
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        push edi
        call sub_60F5F0
        jmp L60FCB6
        L60FC88:
        cmp byte ptr [edx+18h], 0
        jz L60FC45
        cmp esi, dword ptr [ecx]
        jnz L60FC9A
        push edi
        mov esi, ecx
        call sub_60F5F0
        L60FC9A:
        mov eax, dword ptr [esi+4]
        mov byte ptr [eax+18h], bl
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        mov byte ptr [edx+18h], 0
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        push edi
        call sub_609E00
        L60FCB6:
        mov ecx, dword ptr [esi+4]
        mov dl, byte ptr [ecx+18h]
        test dl, dl
        lea eax, [esi+4]
        jz $-145
        mov esi, dword ptr [esp+68h]
        L60FCCB:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        mov ecx, dword ptr [esp+50h]
        mov byte ptr [eax+18h], bl
        mov eax, dword ptr [esp+60h]
        pop ebx
        mov dword ptr [eax], esi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret 10h
    }
}
