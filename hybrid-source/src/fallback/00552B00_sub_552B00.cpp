// Fallback naked assembly for 0x00552B00 (sub_552B00).
#include <eh.h>

extern "C" int SEH_7A05F2;
extern "C" char aCvxnamedobjque;
extern "C" char aData;
extern "C" char aName;
extern "C" char aQuerylist;
extern "C" char aRefcount;
extern "C" char aWhichregistry;
extern "C" int dword_903794;
extern "C" int dword_903798;
extern "C" void j__free();
extern "C" int off_7E4CE8;
extern "C" int off_80A87C;
extern "C" void sub_4019A0();
extern "C" void sub_43D560();
extern "C" void sub_48B650();
extern "C" void sub_48B7F0();
extern "C" void sub_553950();
extern "C" void sub_5539B0();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_60B0A0();

extern "C" __declspec(naked) void sub_552B00()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A05F2
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 4Ch
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+68h]
        push edi
        lea eax, [esp+30h]
        mov edi, ecx
        push eax
        mov ebx, offset aCvxnamedobjque
        mov ecx, esi
        call sub_6051E0
        xor ebx, ebx
        push esi
        mov ecx, edi
        mov dword ptr [esp+68h], ebx
        call sub_60B0A0
        mov edx, dword ptr [esi]
        push offset aRefcount
        lea eax, [edi+48h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        mov byte ptr [esp+64h], 1
        cmp dword ptr [esi+10h], ebx
        mov byte ptr [esp+6Ch], 0FFh
        jnz $+141
        mov ebp, dword ptr dword_903794
        mov eax, ebp
        call sub_553950
        test al, al
        jz L552B97
        lea ecx, [esp+14h]
        push ecx
        mov eax, ebp
        mov byte ptr [esp+70h], bl
        call sub_5539B0
        jmp L552BC0
        L552B97:
        mov ebp, dword ptr dword_903798
        mov eax, ebp
        call sub_553950
        test al, al
        jz L552BBB
        lea edx, [esp+14h]
        push edx
        mov eax, ebp
        mov byte ptr [esp+70h], 1
        call sub_5539B0
        jmp L552BC0
        L552BBB:
        mov eax, dword ptr off_80A87C
        L552BC0:
        cmp eax, ebx
        jz L552BD7
        mov dword ptr [esp+10h], eax
        push offset off_7E4CE8
        lea eax, [esp+14h]
        push eax
        call _CxxThrowException
        L552BD7:
        mov edx, dword ptr [esi]
        push offset aWhichregistry
        lea eax, [esp+70h]
        push eax
        mov ecx, esi
        call dword ptr [edx+38h]
        mov edx, dword ptr [esi]
        push offset aName
        lea eax, [esp+18h]
        push eax
        mov ecx, esi
        call dword ptr [edx+28h]
        jmp L552C7A
        L552BFB:
        mov edx, dword ptr [esi]
        push offset aWhichregistry
        lea eax, [esp+70h]
        push eax
        mov ecx, esi
        call dword ptr [edx+38h]
        cmp byte ptr [esp+6Ch], bl
        mov ebp, dword ptr dword_903798
        jnz L552C1E
        mov ebp, dword ptr dword_903794
        L552C1E:
        mov edx, dword ptr [esi]
        push offset aName
        lea eax, [esp+18h]
        push eax
        mov ecx, esi
        call dword ptr [edx+28h]
        mov eax, ebp
        call sub_553950
        sub esp, 1Ch
        test al, al
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 0FFFFFFFFh
        mov dword ptr [ecx+14h], ebx
        mov dword ptr [ecx+18h], 0Fh
        mov byte ptr [ecx+4], bl
        push ebx
        jz L552C67
        lea edx, [esp+38h]
        push edx
        call sub_4019A0
        push edi
        mov ecx, ebp
        call sub_48B7F0
        jmp L552C7A
        L552C67:
        lea eax, [esp+38h]
        push eax
        call sub_4019A0
        mov ecx, edi
        mov edx, ebp
        call sub_48B650
        L552C7A:
        add edi, 1Ch
        push offset aData
        push edi
        mov ecx, offset aQuerylist
        mov edi, esi
        call sub_43D560
        mov eax, dword ptr [esp+34h]
        add esp, 8
        cmp eax, 10h
        jb L552CA8
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L552CA8:
        lea edx, [esp+30h]
        push edx
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        mov dword ptr [esp+68h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+5Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 58h
        ret 4
    }
}
