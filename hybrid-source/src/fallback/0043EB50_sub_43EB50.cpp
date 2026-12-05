// Fallback naked assembly for 0x0043EB50 (sub_43EB50).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aMapSetTTooLong;
extern "C" int off_7B1778;
extern "C" int off_7E4C38;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_429430();
extern "C" void sub_43ED50();
extern "C" void sub_4E7240();

extern "C" __declspec(naked) void sub_43EB50()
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
        cmp eax, 0CCCCCCBh
        push ebp
        mov ebp, dword ptr [esp+60h]
        push esi
        jb L43EBC4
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
        L43EBC4:
        mov eax, dword ptr [edi+4]
        mov esi, dword ptr [esp+68h]
        push 0
        push eax
        push ebp
        push eax
        call sub_43ED50
        mov edx, dword ptr [edi+8]
        mov esi, eax
        mov eax, dword ptr [edi+4]
        inc edx
        cmp ebp, eax
        mov dword ptr [esp+64h], esi
        mov dword ptr [edi+8], edx
        jnz L43EBF6
        mov dword ptr [eax+4], esi
        mov edx, dword ptr [edi+4]
        mov dword ptr [edx], esi
        mov eax, dword ptr [edi+4]
        jmp L43EC17
        L43EBF6:
        mov al, byte ptr [esp+60h]
        test al, al
        jz L43EC0C
        mov dword ptr [ebp+0], esi
        mov eax, dword ptr [edi+4]
        cmp ebp, dword ptr [eax]
        jnz L43EC1A
        mov dword ptr [eax], esi
        jmp L43EC1A
        L43EC0C:
        mov dword ptr [ebp+8], esi
        mov eax, dword ptr [edi+4]
        cmp ebp, dword ptr [eax+8]
        jnz L43EC1A
        L43EC17:
        mov dword ptr [eax+8], esi
        L43EC1A:
        mov ecx, dword ptr [esi+4]
        mov dl, byte ptr [ecx+20h]
        test dl, dl
        lea eax, [esi+4]
        push ebx
        mov bl, 1
        jnz $+163
        mov edi, edi
        L43EC30:
        mov ecx, dword ptr [eax]
        mov ebp, dword ptr [ecx+4]
        mov edx, dword ptr [ebp+0]
        cmp ecx, edx
        jnz L43EC88
        mov edx, dword ptr [ebp+8]
        cmp byte ptr [edx+20h], 0
        jnz L43EC5D
        L43EC45:
        mov ecx, dword ptr [eax]
        mov byte ptr [ecx+20h], bl
        mov byte ptr [edx+20h], bl
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [edx+4]
        mov byte ptr [ecx+20h], 0
        mov edx, dword ptr [eax]
        mov esi, dword ptr [edx+4]
        jmp L43ECB6
        L43EC5D:
        cmp esi, dword ptr [ecx+8]
        jnz L43EC6A
        push edi
        mov esi, ecx
        call sub_429430
        L43EC6A:
        mov eax, dword ptr [esi+4]
        mov byte ptr [eax+20h], bl
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        mov byte ptr [edx+20h], 0
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        push edi
        call sub_4E7240
        jmp L43ECB6
        L43EC88:
        cmp byte ptr [edx+20h], 0
        jz L43EC45
        cmp esi, dword ptr [ecx]
        jnz L43EC9A
        push edi
        mov esi, ecx
        call sub_4E7240
        L43EC9A:
        mov eax, dword ptr [esi+4]
        mov byte ptr [eax+20h], bl
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        mov byte ptr [edx+20h], 0
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        push edi
        call sub_429430
        L43ECB6:
        mov ecx, dword ptr [esi+4]
        mov dl, byte ptr [ecx+20h]
        test dl, dl
        lea eax, [esi+4]
        jz $-145
        mov esi, dword ptr [esp+68h]
        L43ECCB:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        mov ecx, dword ptr [esp+50h]
        mov byte ptr [eax+20h], bl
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
