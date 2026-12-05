// Fallback naked assembly for 0x00553340 (sub_553340).
#include <eh.h>

extern "C" int SEH_7A05F2;
extern "C" char aCvxgroupquery;
extern "C" char aData;
extern "C" char aJustspawnedlis;
extern "C" char aName;
extern "C" char aQuerylist;
extern "C" char aRefcount;
extern "C" char aTemplateObject;
extern "C" char aTemplateslist;
extern "C" int dword_903790;
extern "C" void j__free();
extern "C" int off_7E4CE8;
extern "C" void sub_4019A0();
extern "C" void sub_43D560();
extern "C" void sub_48B650();
extern "C" void sub_48B7F0();
extern "C" void sub_553950();
extern "C" void sub_5539B0();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_60B0A0();

extern "C" __declspec(naked) void sub_553340()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A05F2
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 48h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+60h]
        push esi
        push edi
        lea eax, [esp+2Ch]
        mov esi, ecx
        push eax
        mov ebx, offset aCvxgroupquery
        mov ecx, ebp
        call sub_6051E0
        xor ebx, ebx
        push ebp
        mov ecx, esi
        mov dword ptr [esp+64h], ebx
        call sub_60B0A0
        mov edx, dword ptr [ebp+0]
        push offset aRefcount
        lea eax, [esi+48h]
        push eax
        mov ecx, ebp
        call dword ptr [edx+44h]
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        mov byte ptr [esp+60h], 1
        cmp dword ptr [ebp+10h], ebx
        jnz L5533E8
        mov eax, dword ptr dword_903790
        lea ecx, [esp+10h]
        push ecx
        mov edi, esi
        call sub_5539B0
        cmp eax, ebx
        jz L5533D4
        push offset off_7E4CE8
        lea edx, [esp+6Ch]
        push edx
        mov dword ptr [esp+70h], eax
        call _CxxThrowException
        L5533D4:
        mov eax, dword ptr [ebp+0]
        push offset aName
        lea ecx, [esp+14h]
        push ecx
        mov ecx, ebp
        call dword ptr [eax+28h]
        jmp L553455
        L5533E8:
        mov edx, dword ptr [ebp+0]
        push offset aName
        lea eax, [esp+14h]
        push eax
        mov ecx, ebp
        call dword ptr [edx+28h]
        mov eax, dword ptr dword_903790
        mov edi, esi
        call sub_553950
        sub esp, 1Ch
        test al, al
        mov ecx, esp
        mov dword ptr [esp+84h], esp
        push 0FFFFFFFFh
        mov dword ptr [ecx+14h], ebx
        mov dword ptr [ecx+18h], 0Fh
        mov byte ptr [ecx+4], bl
        push ebx
        jz L55343E
        lea edx, [esp+34h]
        push edx
        call sub_4019A0
        mov ecx, dword ptr dword_903790
        push esi
        call sub_48B7F0
        jmp L553455
        L55343E:
        lea eax, [esp+34h]
        push eax
        call sub_4019A0
        mov edx, dword ptr dword_903790
        mov ecx, esi
        call sub_48B650
        L553455:
        lea ecx, [esi+1Ch]
        push offset aData
        push ecx
        mov ecx, offset aQuerylist
        mov edi, ebp
        call sub_43D560
        lea edx, [esi+4Ch]
        push offset aTemplateObject
        push edx
        mov ecx, offset aTemplateslist
        call sub_43D560
        push offset aTemplateObject
        add esi, 78h
        push esi
        mov ecx, offset aJustspawnedlis
        call sub_43D560
        mov eax, dword ptr [esp+40h]
        add esp, 18h
        cmp eax, 10h
        jb L5534A9
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
        L5534A9:
        lea ecx, [esp+2Ch]
        push ecx
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        mov dword ptr [esp+64h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+58h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 54h
        ret 4
    }
}
