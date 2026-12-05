// Fallback naked assembly for 0x004EA290 (sub_4EA290).
#include <eh.h>

extern "C" int SEH_79E13A;
extern "C" char aAttachedunitsq;
extern "C" char aAuQuery;
extern "C" char aCount;
extern "C" char aCpaQuery;
extern "C" char aCvxclassplayer;
extern "C" char aCvxmapareaquer_1;
extern "C" char aData;
extern "C" char aGPtemplatename;
extern "C" char aGroupsregmap;
extern "C" char aMaQuery;
extern "C" char aName;
extern "C" char aNamedobjectsre;
extern "C" char aNameregistries;
extern "C" char aNoqSavedSD;
extern "C" char aObjQuery;
extern "C" char aObjqueries;
extern "C" char aObjsinsightbyc;
extern "C" char aObjsinsightque;
extern "C" char aOisQuery;
extern "C" char aOisbcQuery;
extern "C" char aOtherqueries;
extern "C" char aPflagsquery;
extern "C" char aPlayerflagquer;
extern "C" char aTemplatenamedo;
extern "C" int dword_903790;
extern "C" int dword_903794;
extern "C" int dword_903798;
extern "C" void j__free();
extern "C" int off_7E4CE8;
extern "C" int off_8094A4;
extern "C" int off_8094A8;
extern "C" int off_80A880;
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_48B650();
extern "C" void sub_4EA0E0();
extern "C" void sub_4EA170();
extern "C" void sub_4EB0A0();
extern "C" void sub_4EE5F0();
extern "C" void sub_4F0C60();
extern "C" void sub_4F0CF0();
extern "C" void sub_4F1540();
extern "C" void sub_5D0800();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_69E340();
extern "C" void sub_76B750();
extern "C" int unk_A6F114;
extern "C" int unk_A6F134;
extern "C" int unk_A6F144;
extern "C" int unk_A6F154;
extern "C" int unk_A6F164;
extern "C" int unk_A6F174;
extern "C" int unk_A74F10;
extern "C" int unk_A74F20;

extern "C" __declspec(naked) void sub_4EA290()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79E13A
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 7Ch
        push ebx
        push ebp
        push esi
        push edi
        lea eax, [esp+60h]
        push eax
        mov ebx, offset aNameregistries
        mov esi, ecx
        call sub_6051E0
        xor ebx, ebx
        mov dword ptr [esp+94h], ebx
        cmp dword ptr [esi+10h], 1
        jnz $+1065
        mov eax, dword ptr dword_903790
        cmp eax, ebx
        jz L4EA2EA
        push eax
        mov edi, eax
        call sub_4EA0E0
        push edi
        call j__free
        add esp, 4
        L4EA2EA:
        push 1Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+14h], eax
        cmp eax, ebx
        mov byte ptr [esp+94h], 1
        jz L4EA30E
        push 1
        push eax
        call sub_4F0C60
        jmp L4EA310
        L4EA30E:
        xor eax, eax
        L4EA310:
        lea ecx, [esp+34h]
        mov byte ptr [esp+94h], bl
        push ecx
        mov ebx, offset aGroupsregmap
        mov ecx, esi
        mov dword ptr dword_903790, eax
        call sub_6051E0
        xor ebx, ebx
        mov ebp, 0Fh
        mov dword ptr [esp+30h], ebp
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        push offset aCount
        lea eax, [esp+14h]
        mov byte ptr [esp+98h], 3
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        xor edi, edi
        call dword ptr [edx+44h]
        cmp dword ptr [esp+10h], ebx
        jz $+148
        L4EA365:
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esi]
        dec ecx
        push offset aName
        lea eax, [esp+1Ch]
        mov dword ptr [esp+14h], ecx
        push eax
        mov ecx, esi
        call dword ptr [edx+28h]
        mov edx, dword ptr [esi]
        push ebx
        push offset aData
        push edi
        mov ecx, esi
        call dword ptr [edx+54h]
        cmp eax, ebx
        jz $+222
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        cmp ecx, ebx
        jz $+204
        mov edx, dword ptr off_8094A4
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov edi, eax
        cmp edi, ebx
        jz $+182
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+3Ch]
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov edx, dword ptr dword_903790
        mov ecx, edi
        call sub_48B650
        cmp dword ptr [esp+10h], ebx
        jnz $-136
        L4EA3F3:
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+30h]
        dec ecx
        cmp eax, 10h
        mov dword ptr [esp+10h], ecx
        jb L4EA412
        mov eax, dword ptr [esp+1Ch]
        push eax
        call j__free
        add esp, 4
        L4EA412:
        lea ecx, [esp+34h]
        push ecx
        mov dword ptr [esp+34h], ebp
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+20h], bl
        mov byte ptr [esp+98h], bl
        call sub_605300
        mov eax, dword ptr dword_903794
        cmp eax, ebx
        jz L4EA449
        push eax
        mov edi, eax
        call sub_4EA170
        push edi
        call j__free
        add esp, 4
        L4EA449:
        push 1Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+14h], eax
        cmp eax, ebx
        mov byte ptr [esp+94h], 4
        jz L4EA486
        push 1
        push eax
        call sub_4F0CF0
        jmp L4EA488
        L4EA46D:
        mov ecx, dword ptr off_80A880
        push offset off_7E4CE8
        lea edx, [esp+18h]
        push edx
        mov dword ptr [esp+1Ch], ecx
        call _CxxThrowException
        L4EA486:
        xor eax, eax
        L4EA488:
        mov byte ptr [esp+94h], bl
        lea edx, [esp+34h]
        push edx
        mov ebx, offset aNamedobjectsre
        mov ecx, esi
        mov dword ptr dword_903794, eax
        call sub_6051E0
        xor ebx, ebx
        mov ebp, 0Fh
        mov dword ptr [esp+30h], ebp
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        push offset aCount
        lea ecx, [esp+14h]
        mov byte ptr [esp+98h], 6
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        xor edi, edi
        call dword ptr [eax+44h]
        cmp dword ptr [esp+10h], ebx
        jz $+151
        align 16
        L4EA4E0:
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esi]
        dec ecx
        push offset aName
        lea eax, [esp+1Ch]
        mov dword ptr [esp+14h], ecx
        push eax
        mov ecx, esi
        call dword ptr [edx+28h]
        mov edx, dword ptr [esi]
        push ebx
        push offset aData
        push edi
        mov ecx, esi
        call dword ptr [edx+54h]
        cmp eax, ebx
        jz $+197
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        cmp ecx, ebx
        jz $+179
        mov edx, dword ptr off_8094A8
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov edi, eax
        cmp edi, ebx
        jz $+157
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+3Ch]
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov edx, dword ptr dword_903794
        mov ecx, edi
        call sub_48B650
        cmp dword ptr [esp+10h], ebx
        jnz $-136
        L4EA56E:
        mov edi, dword ptr [esp+10h]
        dec edi
        lea ecx, [esp+18h]
        mov dword ptr [esp+10h], edi
        call sub_4018E0
        lea eax, [esp+34h]
        push eax
        mov byte ptr [esp+98h], bl
        call sub_605300
        mov eax, dword ptr dword_903798
        cmp eax, ebx
        jz L4EA5AB
        push eax
        mov edi, eax
        call sub_4EA170
        push edi
        call j__free
        add esp, 4
        L4EA5AB:
        push 1Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+14h], eax
        cmp eax, ebx
        mov byte ptr [esp+94h], 7
        jz L4EA5E8
        push 1
        push eax
        call sub_4F0CF0
        jmp L4EA5EA
        L4EA5CF:
        mov ecx, dword ptr off_80A880
        push offset off_7E4CE8
        lea edx, [esp+18h]
        push edx
        mov dword ptr [esp+1Ch], ecx
        call _CxxThrowException
        L4EA5E8:
        xor eax, eax
        L4EA5EA:
        lea ecx, [esp+34h]
        mov byte ptr [esp+94h], bl
        push ecx
        mov ebx, offset aGPtemplatename
        mov ecx, esi
        mov dword ptr dword_903798, eax
        call sub_6051E0
        xor ebx, ebx
        mov ebp, 0Fh
        mov dword ptr [esp+30h], ebp
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        push offset aCount
        lea eax, [esp+14h]
        mov byte ptr [esp+98h], 9
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        xor edi, edi
        call dword ptr [edx+44h]
        cmp dword ptr [esp+10h], ebx
        jz $+133
        nop
        L4EA640:
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esi]
        dec ecx
        push offset aName
        lea eax, [esp+1Ch]
        mov dword ptr [esp+14h], ecx
        push eax
        mov ecx, esi
        call dword ptr [edx+28h]
        mov edx, dword ptr [esi]
        push ebx
        push offset aData
        push edi
        mov ecx, esi
        call dword ptr [edx+54h]
        cmp eax, ebx
        jz L4EA6DA
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        cmp ecx, ebx
        jz L4EA6DA
        mov edx, dword ptr off_8094A8
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov edi, eax
        cmp edi, ebx
        jz L4EA6DA
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+3Ch]
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov edx, dword ptr dword_903798
        mov ecx, edi
        call sub_48B650
        cmp dword ptr [esp+10h], ebx
        jnz L4EA640
        L4EA6BE:
        mov edx, dword ptr [esp+10h]
        dec edx
        lea ecx, [esp+18h]
        mov dword ptr [esp+10h], edx
        call sub_4018E0
        lea eax, [esp+34h]
        push eax
        jmp $+848
        L4EA6DA:
        mov ecx, dword ptr off_80A880
        push offset off_7E4CE8
        lea edx, [esp+18h]
        push edx
        mov dword ptr [esp+1Ch], ecx
        call _CxxThrowException
        L4EA6F3:
        lea ecx, [esp+34h]
        push ecx
        mov ebx, offset aGroupsregmap
        mov ecx, esi
        call sub_6051E0
        mov byte ptr [esp+94h], 0Ah
        mov edx, dword ptr dword_903790
        mov eax, dword ptr [edx+0Ch]
        mov edx, dword ptr [esi]
        mov dword ptr [esp+14h], eax
        push offset aCount
        lea eax, [esp+18h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov ecx, dword ptr dword_903790
        mov eax, dword ptr [ecx+8]
        mov edi, dword ptr [eax]
        cmp edi, eax
        mov dword ptr [esp+10h], edi
        jz $+155
        L4EA741:
        xor ebx, ebx
        push 0FFFFFFFFh
        lea eax, [edi+0Ch]
        push ebx
        mov ebp, 0Fh
        push eax
        lea ecx, [esp+24h]
        mov dword ptr [esp+3Ch], ebp
        mov dword ptr [esp+38h], ebx
        mov byte ptr [esp+28h], bl
        call sub_4019A0
        push offset aName
        lea eax, [esp+1Ch]
        mov byte ptr [esp+98h], 0Bh
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+28h]
        mov edi, dword ptr [edi+28h]
        mov edx, dword ptr [esi]
        push ebx
        push offset aData
        push edi
        mov ecx, esi
        call dword ptr [edx+54h]
        mov byte ptr [esp+94h], 0Ah
        cmp dword ptr [esp+30h], 10h
        jb L4EA7AA
        mov eax, dword ptr [esp+1Ch]
        push eax
        call j__free
        add esp, 4
        L4EA7AA:
        lea edx, [esp+10h]
        mov dword ptr [esp+30h], ebp
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        call sub_5D0800
        mov ecx, dword ptr dword_903790
        mov eax, dword ptr [ecx+8]
        mov edi, dword ptr [esp+10h]
        cmp edi, eax
        jnz $-141
        jmp L4EA7D8
        L4EA7D6:
        xor ebx, ebx
        L4EA7D8:
        lea edx, [esp+34h]
        push edx
        mov byte ptr [esp+98h], bl
        call sub_605300
        lea eax, [esp+34h]
        push eax
        mov ebx, offset aNamedobjectsre
        mov ecx, esi
        call sub_6051E0
        mov byte ptr [esp+94h], 0Ch
        mov ecx, dword ptr dword_903794
        mov edx, dword ptr [ecx+0Ch]
        mov eax, dword ptr [esi]
        push offset aCount
        lea ecx, [esp+18h]
        push ecx
        mov ecx, esi
        mov dword ptr [esp+1Ch], edx
        call dword ptr [eax+44h]
        mov edx, dword ptr dword_903794
        mov eax, dword ptr [edx+8]
        mov edi, dword ptr [eax]
        cmp edi, eax
        mov dword ptr [esp+10h], edi
        jz $+201
        L4EA837:
        xor ebx, ebx
        push 0FFFFFFFFh
        lea eax, [edi+0Ch]
        push ebx
        push eax
        lea ecx, [esp+24h]
        mov dword ptr [esp+3Ch], 0Fh
        mov dword ptr [esp+38h], ebx
        mov byte ptr [esp+28h], bl
        call sub_4019A0
        push offset aName
        lea ecx, [esp+1Ch]
        mov byte ptr [esp+98h], 0Dh
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+28h]
        mov edi, dword ptr [edi+28h]
        mov edx, dword ptr [esi]
        push ebx
        push offset aData
        push edi
        mov ecx, esi
        call dword ptr [edx+54h]
        mov eax, dword ptr [esp+30h]
        mov di, word ptr [edi+8]
        mov ebp, 10h
        cmp eax, ebp
        mov eax, dword ptr [esp+1Ch]
        jnb L4EA89C
        lea eax, [esp+1Ch]
        L4EA89C:
        movzx ecx, di
        push ecx
        push eax
        push offset aNoqSavedSD
        call sub_69E340
        mov byte ptr [esp+0A0h], 0Ch
        mov eax, dword ptr [esp+3Ch]
        add esp, 0Ch
        cmp eax, ebp
        jb L4EA8CB
        mov edx, dword ptr [esp+1Ch]
        push edx
        call j__free
        add esp, 4
        L4EA8CB:
        lea edx, [esp+10h]
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        call sub_5D0800
        mov eax, dword ptr dword_903794
        mov eax, dword ptr [eax+8]
        mov edi, dword ptr [esp+10h]
        cmp edi, eax
        jnz $-187
        jmp L4EA901
        L4EA8FA:
        xor ebx, ebx
        mov ebp, 10h
        L4EA901:
        lea ecx, [esp+34h]
        push ecx
        mov byte ptr [esp+98h], bl
        call sub_605300
        lea edx, [esp+34h]
        push edx
        mov ebx, offset aTemplatenamedo
        mov ecx, esi
        call sub_6051E0
        mov byte ptr [esp+94h], 0Eh
        mov eax, dword ptr dword_903798
        mov ecx, dword ptr [eax+0Ch]
        mov edx, dword ptr [esi]
        push offset aCount
        lea eax, [esp+18h]
        mov dword ptr [esp+18h], ecx
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov ecx, dword ptr dword_903798
        mov eax, dword ptr [ecx+8]
        mov edi, dword ptr [eax]
        cmp edi, eax
        mov dword ptr [esp+10h], edi
        jz $+197
        nop
        L4EA960:
        xor ebx, ebx
        push 0FFFFFFFFh
        lea eax, [edi+0Ch]
        push ebx
        push eax
        lea ecx, [esp+24h]
        mov dword ptr [esp+3Ch], 0Fh
        mov dword ptr [esp+38h], ebx
        mov byte ptr [esp+28h], bl
        call sub_4019A0
        push offset aName
        lea eax, [esp+1Ch]
        mov byte ptr [esp+98h], 0Fh
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+28h]
        mov edi, dword ptr [edi+28h]
        mov edx, dword ptr [esi]
        push ebx
        push offset aData
        push edi
        mov ecx, esi
        call dword ptr [edx+54h]
        mov eax, dword ptr [esp+30h]
        mov di, word ptr [edi+8]
        cmp eax, ebp
        mov eax, dword ptr [esp+1Ch]
        jnb L4EA9C0
        lea eax, [esp+1Ch]
        L4EA9C0:
        movzx ecx, di
        push ecx
        push eax
        push offset aNoqSavedSD
        call sub_69E340
        mov byte ptr [esp+0A0h], 0Eh
        mov eax, dword ptr [esp+3Ch]
        add esp, 0Ch
        cmp eax, ebp
        jb L4EA9EF
        mov edx, dword ptr [esp+1Ch]
        push edx
        call j__free
        add esp, 4
        L4EA9EF:
        lea edx, [esp+10h]
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        call sub_5D0800
        mov eax, dword ptr dword_903798
        mov eax, dword ptr [eax+8]
        mov edi, dword ptr [esp+10h]
        cmp edi, eax
        jnz $-182
        jmp L4EAA20
        L4EAA1E:
        xor ebx, ebx
        L4EAA20:
        lea ecx, [esp+34h]
        push ecx
        L4EAA25:
        mov byte ptr [esp+98h], bl
        call sub_605300
        lea edx, [esp+60h]
        or ebp, 0FFFFFFFFh
        push edx
        mov dword ptr [esp+98h], ebp
        call sub_605300
        lea eax, [esp+34h]
        push eax
        mov ebx, offset aOtherqueries
        mov ecx, esi
        call sub_6051E0
        push offset aCpaQuery
        mov ecx, offset aCvxclassplayer
        mov edi, offset unk_A6F154
        mov dword ptr [esp+98h], 10h
        call sub_4F1540
        call sub_4EB0A0
        push offset aPflagsquery
        mov ecx, offset aPlayerflagquer
        mov edi, offset unk_A6F134
        call sub_4F1540
        push offset aMaQuery
        mov ecx, offset aCvxmapareaquer_1
        mov edi, offset unk_A74F20
        call sub_4F1540
        push offset aMaQuery
        mov ecx, offset aCvxmapareaquer_1
        mov edi, offset unk_A74F10
        call sub_4F1540
        push offset aOisQuery
        mov ecx, offset aObjsinsightque
        mov edi, offset unk_A6F174
        call sub_4F1540
        push offset aOisbcQuery
        mov ecx, offset aObjsinsightbyc
        mov edi, offset unk_A6F114
        call sub_4F1540
        push offset aAuQuery
        mov ecx, offset aAttachedunitsq
        mov edi, offset unk_A6F144
        call sub_4F1540
        call sub_4EE5F0
        push offset aObjQuery
        mov ecx, offset aObjqueries
        mov edi, offset unk_A6F164
        call sub_4F1540
        add esp, 20h
        lea ecx, [esp+34h]
        push ecx
        mov dword ptr [esp+98h], ebp
        call sub_605300
        mov ecx, dword ptr [esp+8Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 88h
        ret
    }
}
