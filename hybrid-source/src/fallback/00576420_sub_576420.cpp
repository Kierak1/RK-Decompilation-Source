// Fallback naked assembly for 0x00576420 (sub_576420).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aMapSetTTooLong;
extern "C" int off_7B1778;
extern "C" int off_7E4C38;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_577660();
extern "C" void sub_5776E0();
extern "C" void sub_577780();

extern "C" __declspec(naked) void sub_576420()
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
        cmp eax, 2762761h
        push esi
        mov esi, ecx
        jb L576491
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
        L576491:
        mov edx, dword ptr [esp+60h]
        mov eax, dword ptr [edi+4]
        push ebx
        push 0
        push edx
        push eax
        push esi
        push eax
        call sub_577780
        mov ebx, dword ptr [edi+8]
        mov ecx, eax
        mov eax, dword ptr [edi+4]
        inc ebx
        cmp esi, eax
        mov dword ptr [esp+64h], ecx
        mov dword ptr [edi+8], ebx
        jnz L5764C8
        mov dword ptr [eax+4], ecx
        mov eax, dword ptr [edi+4]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [edi+4]
        mov dword ptr [edx+8], ecx
        jmp L5764EB
        L5764C8:
        mov al, byte ptr [esp+60h]
        test al, al
        jz L5764DD
        mov dword ptr [esi], ecx
        mov eax, dword ptr [edi+4]
        cmp esi, dword ptr [eax]
        jnz L5764EB
        mov dword ptr [eax], ecx
        jmp L5764EB
        L5764DD:
        mov dword ptr [esi+8], ecx
        mov eax, dword ptr [edi+4]
        cmp esi, dword ptr [eax+8]
        jnz L5764EB
        mov dword ptr [eax+8], ecx
        L5764EB:
        mov edx, dword ptr [ecx+4]
        cmp byte ptr [edx+74h], 0
        lea eax, [ecx+4]
        mov esi, ecx
        mov bl, 1
        jnz $+163
        push ebp
        L576500:
        mov ecx, dword ptr [eax]
        mov ebp, dword ptr [ecx+4]
        mov edx, dword ptr [ebp+0]
        cmp ecx, edx
        jnz L576558
        mov edx, dword ptr [ebp+8]
        cmp byte ptr [edx+74h], 0
        jnz L57652D
        L576515:
        mov ecx, dword ptr [eax]
        mov byte ptr [ecx+74h], bl
        mov byte ptr [edx+74h], bl
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [edx+4]
        mov byte ptr [ecx+74h], 0
        mov edx, dword ptr [eax]
        mov esi, dword ptr [edx+4]
        jmp L576586
        L57652D:
        cmp esi, dword ptr [ecx+8]
        jnz L57653A
        push edi
        mov esi, ecx
        call sub_577660
        L57653A:
        mov eax, dword ptr [esi+4]
        mov byte ptr [eax+74h], bl
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        mov byte ptr [edx+74h], 0
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        push edi
        call sub_5776E0
        jmp L576586
        L576558:
        cmp byte ptr [edx+74h], 0
        jz L576515
        cmp esi, dword ptr [ecx]
        jnz L57656A
        push edi
        mov esi, ecx
        call sub_5776E0
        L57656A:
        mov eax, dword ptr [esi+4]
        mov byte ptr [eax+74h], bl
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        mov byte ptr [edx+74h], 0
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        push edi
        call sub_577660
        L576586:
        mov ecx, dword ptr [esi+4]
        mov dl, byte ptr [ecx+74h]
        test dl, dl
        lea eax, [esi+4]
        jz $-145
        mov ecx, dword ptr [esp+68h]
        pop ebp
        L57659C:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        mov byte ptr [eax+74h], bl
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
