// Fallback naked assembly for 0x0053F9A0 (sub_53F9A0).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aMapSetTTooLong;
extern "C" int off_7B1778;
extern "C" int off_7E4C38;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_540180();
extern "C" void sub_5401E0();
extern "C" void sub_540280();

extern "C" __declspec(naked) void sub_53F9A0()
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
        cmp eax, 1D41D40h
        push esi
        mov esi, ecx
        jb L53FA11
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
        L53FA11:
        mov edx, dword ptr [esp+60h]
        mov eax, dword ptr [edi+4]
        push ebx
        push 0
        push edx
        push eax
        push esi
        push eax
        call sub_540280
        mov ebx, dword ptr [edi+8]
        mov ecx, eax
        mov eax, dword ptr [edi+4]
        inc ebx
        cmp esi, eax
        mov dword ptr [esp+64h], ecx
        mov dword ptr [edi+8], ebx
        jnz L53FA48
        mov dword ptr [eax+4], ecx
        mov eax, dword ptr [edi+4]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [edi+4]
        mov dword ptr [edx+8], ecx
        jmp L53FA6B
        L53FA48:
        mov al, byte ptr [esp+60h]
        test al, al
        jz L53FA5D
        mov dword ptr [esi], ecx
        mov eax, dword ptr [edi+4]
        cmp esi, dword ptr [eax]
        jnz L53FA6B
        mov dword ptr [eax], ecx
        jmp L53FA6B
        L53FA5D:
        mov dword ptr [esi+8], ecx
        mov eax, dword ptr [edi+4]
        cmp esi, dword ptr [eax+8]
        jnz L53FA6B
        mov dword ptr [eax+8], ecx
        L53FA6B:
        mov edx, dword ptr [ecx+4]
        cmp byte ptr [edx+98h], 0
        lea eax, [ecx+4]
        mov esi, ecx
        mov bl, 1
        jnz $+193
        push ebp
        L53FA83:
        mov ecx, dword ptr [eax]
        mov ebp, dword ptr [ecx+4]
        mov edx, dword ptr [ebp+0]
        cmp ecx, edx
        jnz L53FAED
        mov edx, dword ptr [ebp+8]
        cmp byte ptr [edx+98h], 0
        jnz L53FABC
        L53FA9B:
        mov ecx, dword ptr [eax]
        mov byte ptr [ecx+98h], bl
        mov byte ptr [edx+98h], bl
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [edx+4]
        mov byte ptr [ecx+98h], 0
        mov edx, dword ptr [eax]
        mov esi, dword ptr [edx+4]
        jmp L53FB24
        L53FABC:
        cmp esi, dword ptr [ecx+8]
        jnz L53FAC9
        push edi
        mov esi, ecx
        call sub_540180
        L53FAC9:
        mov eax, dword ptr [esi+4]
        mov byte ptr [eax+98h], bl
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        mov byte ptr [edx+98h], 0
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        push edi
        call sub_5401E0
        jmp L53FB24
        L53FAED:
        cmp byte ptr [edx+98h], 0
        jz L53FA9B
        cmp esi, dword ptr [ecx]
        jnz L53FB02
        push edi
        mov esi, ecx
        call sub_5401E0
        L53FB02:
        mov eax, dword ptr [esi+4]
        mov byte ptr [eax+98h], bl
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        mov byte ptr [edx+98h], 0
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        push edi
        call sub_540180
        L53FB24:
        mov ecx, dword ptr [esi+4]
        mov dl, byte ptr [ecx+98h]
        test dl, dl
        lea eax, [esi+4]
        jz $-175
        mov ecx, dword ptr [esp+68h]
        pop ebp
        L53FB3D:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        mov byte ptr [eax+98h], bl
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
