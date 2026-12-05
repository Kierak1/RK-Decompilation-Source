// Fallback naked assembly for 0x0050D880 (sub_50D880).
#include <eh.h>

extern "C" void CVXGame_SerializeState();
extern "C" int SEH_7A6A44;
extern "C" char aFollowedUnit;
extern "C" char aSignature;
extern "C" char aViewpos;
extern "C" char aVx_0;
extern "C" char aVxgame;
extern "C" char aVy;
extern "C" int dword_86C6F8;
extern "C" int dword_86C700;
extern "C" int dword_8F3730;
extern "C" int dword_90379C;
extern "C" int dword_90383C;
extern "C" int dword_903A84;
extern "C" void j__free();
extern "C" int off_7E4CE8;
extern "C" int off_80A880;
extern "C" int off_80DA58;
extern "C" void sub_426C90();
extern "C" void sub_529130();
extern "C" void sub_563250();
extern "C" void sub_5632C0();
extern "C" void sub_563390();
extern "C" void sub_5B6310();
extern "C" void sub_5E8970();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();
extern "C" void sub_69F340();
extern "C" void sub_6B8370();
extern "C" unsigned short word_815228;

extern "C" __declspec(naked) void sub_50D880()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A6A44
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 44h
        push ebp
        mov ebp, dword ptr [esp+58h]
        mov eax, dword ptr [ebp+10h]
        test eax, eax
        push esi
        push edi
        mov esi, ecx
        push offset aSignature
        jnz L50D8C4
        mov eax, dword ptr [ebp+0]
        lea ecx, [esp+64h]
        push ecx
        mov ecx, ebp
        mov dword ptr [esp+68h], offset aVxgame
        call dword ptr [eax+30h]
        jmp L50D912
        L50D8C4:
        mov edx, dword ptr [ebp+0]
        lea eax, [esp+64h]
        push eax
        mov ecx, ebp
        call dword ptr [edx+30h]
        mov edi, dword ptr [esp+60h]
        push offset aVxgame
        push edi
        call sub_6B8370
        add esp, 8
        test ax, ax
        push edi
        jz L50D90A
        call j__free
        mov ecx, dword ptr off_80A880
        add esp, 4
        push offset off_7E4CE8
        lea edx, [esp+10h]
        push edx
        mov dword ptr [esp+14h], ecx
        call _CxxThrowException
        L50D90A:
        call j__free
        add esp, 4
        L50D912:
        mov eax, dword ptr [esi-2Ch]
        mov ecx, dword ptr [eax+4]
        push ebx
        push ebp
        lea ecx, [ecx+esi-2Ch]
        call CVXGame_SerializeState
        lea edx, [esp+34h]
        push edx
        mov ebx, offset aViewpos
        mov ecx, ebp
        call sub_6053F0
        xor ebx, ebx
        mov dword ptr [esp+5Ch], ebx
        cmp dword ptr [ebp+10h], ebx
        jnz L50D975
        mov ecx, dword ptr dword_903A84
        mov edx, dword ptr [ecx+4C8h]
        mov eax, dword ptr [ecx+4D0h]
        add eax, edx
        cdq
        sub eax, edx
        mov edx, dword ptr [ecx+4C4h]
        mov edi, eax
        mov eax, dword ptr [ecx+4CCh]
        add eax, edx
        cdq
        sar edi, 1
        sub eax, edx
        sar eax, 1
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], edi
        L50D975:
        mov eax, dword ptr [ebp+0]
        push offset aVx_0
        lea ecx, [esp+14h]
        push ecx
        mov ecx, ebp
        call dword ptr [eax+48h]
        mov edx, dword ptr [ebp+0]
        push offset aVy
        lea eax, [esp+18h]
        push eax
        mov ecx, ebp
        call dword ptr [edx+48h]
        cmp dword ptr [ebp+10h], 1
        jnz L50D9C2
        mov ecx, dword ptr [esi-2Ch]
        mov edx, dword ptr [ecx+4]
        mov eax, dword ptr [edx+esi-2Ch]
        lea ecx, [edx+esi-2Ch]
        push 1
        call dword ptr [eax+34h]
        mov edi, dword ptr dword_903A84
        push ebx
        lea eax, [esp+14h]
        call sub_5E8970
        L50D9C2:
        lea ecx, [esp+34h]
        push ecx
        mov dword ptr [esp+60h], 0FFFFFFFFh
        call sub_6054E0
        mov ecx, dword ptr dword_90383C
        push ebp
        call sub_5B6310
        mov ecx, dword ptr dword_86C6F8
        mov edx, dword ptr [ecx]
        push ebp
        call dword ptr [edx+4]
        cmp dword ptr [ebp+10h], ebx
        jz L50DA05
        cmp dword ptr dword_86C700, 70h
        jnb L50DA05
        mov word ptr word_815228, 0FFFFh
        jmp L50DA17
        L50DA05:
        mov eax, dword ptr [ebp+0]
        push offset aFollowedUnit
        push offset word_815228
        mov ecx, ebp
        call dword ptr [eax+18h]
        L50DA17:
        cmp dword ptr [ebp+10h], 1
        jnz L50DA6B
        mov ecx, dword ptr dword_90383C
        mov eax, dword ptr [ecx+54h]
        mov ecx, dword ptr [eax+0Ch]
        push 1
        call sub_69F340
        mov edx, dword ptr dword_90379C
        cmp dword ptr [edx+8], ebx
        jnz L50DA6B
        mov eax, dword ptr dword_90383C
        mov ecx, dword ptr [eax+54h]
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [ecx]
        push eax
        push 5001h
        call dword ptr [edx+7Ch]
        mov edi, eax
        mov ebx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        or eax, 200h
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        xor ebx, ebx
        L50DA6B:
        mov ecx, ebp
        call sub_426C90
        call sub_529130
        mov ecx, dword ptr dword_8F3730
        mov al, byte ptr [ecx+50h]
        test al, al
        jz L50DAE3
        cmp dword ptr [ebp+10h], ebx
        jnz L50DAE3
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+2Ch], ebx
        mov dword ptr [esp+30h], ebx
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+1Ch], ebx
        mov ecx, ebp
        lea esi, [esp+18h]
        mov dword ptr [esp+5Ch], 1
        call sub_563390
        mov edx, esi
        push edx
        mov eax, ebp
        call sub_5632C0
        mov eax, esi
        push eax
        mov dword ptr [esp+60h], 0FFFFFFFFh
        call sub_563250
        pop ebx
        pop edi
        pop esi
        pop ebp
        mov ecx, dword ptr [esp+44h]
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret 4
        L50DAE3:
        add esi, 0FFFFFFE0h
        mov ecx, ebp
        call sub_563390
        push esi
        mov eax, ebp
        call sub_5632C0
        mov ecx, dword ptr [esp+54h]
        pop ebx
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret 4
    }
}
