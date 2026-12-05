// Fallback naked assembly for 0x005211A0 (sub_5211A0).
extern "C" int SEH_795B1E;
extern "C" char aActionmoment;
extern "C" char aAnim;
extern "C" char aAnimStillFrame;
extern "C" char aAnimduration;
extern "C" char aAnimstart;
extern "C" char aAnimx;
extern "C" char aAnimy;
extern "C" char aDirx;
extern "C" char aDiry;
extern "C" char aDwflags;
extern "C" char aMapobj;
extern "C" char aName;
extern "C" char aProperties;
extern "C" char aRotationtime;
extern "C" char aScriptclass;
extern "C" char aTargetanim;
extern "C" char aTransanim;
extern "C" char aTransitionanim;
extern "C" char aY;
extern "C" char asc_7B8C1C;
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_86C708;
extern "C" int dword_8F3768;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_417320();
extern "C" void sub_520050();
extern "C" void sub_5208B0();
extern "C" void sub_522AE0();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();
extern "C" void sub_620890();

extern "C" __declspec(naked) void sub_5211A0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_795B1E
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 4Ch
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+6Ch]
        lea eax, [esp+30h]
        mov esi, ecx
        push eax
        mov ebx, offset aMapobj
        mov ecx, edi
        call sub_6051E0
        push edi
        mov ecx, esi
        mov dword ptr [esp+68h], 0
        call sub_620890
        lea ecx, [esp+10h]
        push ecx
        mov ebx, offset aProperties
        mov ecx, edi
        call sub_6053F0
        push offset asc_7B8C1C
        mov byte ptr [esp+68h], 1
        mov edx, dword ptr [edi]
        lea ebp, [esi+24h]
        push ebp
        mov ecx, edi
        call dword ptr [edx+48h]
        mov eax, dword ptr [edi]
        push offset aY
        lea ecx, [esi+28h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+48h]
        mov edx, dword ptr [edi]
        push offset aDwflags
        lea eax, [esi+2Ch]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        mov edx, dword ptr [edi]
        push offset aAnim
        lea eax, [esi+44h]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        mov edx, dword ptr [edi]
        push offset aDirx
        lea eax, [esi+48h]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        mov edx, dword ptr [edi]
        push offset aDiry
        lea eax, [esi+4Ch]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        mov edx, dword ptr [edi]
        push offset aAnimStillFrame
        lea eax, [esi+58h]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        mov edx, dword ptr [edi]
        push offset aTargetanim
        lea ebx, [esi+50h]
        push ebx
        mov ecx, edi
        call dword ptr [edx+48h]
        cmp dword ptr [ebx], 0FFFFFFFFh
        jz L5212EE
        mov eax, dword ptr [edi]
        push offset aTransanim
        lea ecx, [esi+54h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+48h]
        mov edx, dword ptr [edi]
        push offset aAnimstart
        lea eax, [esi+5Ch]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        mov edx, dword ptr [edi]
        push offset aAnimx
        lea eax, [esi+60h]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        mov edx, dword ptr [edi]
        push offset aAnimy
        lea eax, [esi+64h]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        mov edx, dword ptr [edi]
        push offset aAnimduration
        lea eax, [esi+68h]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        mov edx, dword ptr [edi]
        push offset aTransitionanim
        lea eax, [esi+6Ch]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        mov edx, dword ptr [edi]
        push offset aActionmoment
        lea eax, [esi+70h]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        L5212EE:
        mov edx, dword ptr [edi]
        push offset aRotationtime
        lea eax, [esi+74h]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        lea ecx, [esp+10h]
        push ecx
        mov byte ptr [esp+68h], 0
        call sub_6054E0
        lea edx, [esp+10h]
        push edx
        mov ebx, offset aScriptclass
        mov ecx, edi
        call sub_6053F0
        mov byte ptr [esp+64h], 2
        cmp dword ptr [edi+10h], 1
        jnz L5213A3
        xor ebx, ebx
        mov dword ptr [esi+34h], ebx
        mov dword ptr [esi+38h], ebx
        mov dword ptr [esi+30h], ebx
        mov eax, dword ptr [ebp+0]
        cmp eax, dword ptr dword_815248
        jnz L52134A
        mov ecx, dword ptr [ebp+4]
        cmp ecx, dword ptr dword_81524C
        jz L521362
        L52134A:
        mov edx, dword ptr dword_8F3768
        push edx
        mov eax, ebp
        call sub_522AE0
        mov ecx, esi
        mov dword ptr [esi+30h], eax
        call sub_520050
        L521362:
        push offset aName
        lea ecx, [esp+70h]
        mov dword ptr [esi+40h], ebx
        mov dword ptr [esi+3Ch], ebx
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        call dword ptr [eax+30h]
        mov edx, dword ptr [esp+6Ch]
        cmp byte ptr [edx], bl
        jz L521393
        mov ecx, dword ptr dword_86C708
        call sub_417320
        mov edx, dword ptr [esp+6Ch]
        mov dword ptr [esi+3Ch], eax
        L521393:
        push edx
        call j__free
        add esp, 4
        call sub_5208B0
        jmp L5213EE
        L5213A3:
        mov esi, dword ptr [esi+3Ch]
        test esi, esi
        jz L5213D3
        cmp dword ptr [esi+1Ch], 10h
        jb L5213B9
        mov edx, dword ptr [esi+8]
        mov dword ptr [esp+6Ch], edx
        jmp L5213C0
        L5213B9:
        add esi, 8
        mov dword ptr [esp+6Ch], esi
        L5213C0:
        mov eax, dword ptr [edi]
        push offset aName
        lea ecx, [esp+70h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+30h]
        jmp L5213EC
        L5213D3:
        mov edx, dword ptr [edi]
        push offset aName
        lea eax, [esp+70h]
        push eax
        mov ecx, edi
        mov dword ptr [esp+74h], offset hwnd
        call dword ptr [edx+30h]
        L5213EC:
        xor ebx, ebx
        L5213EE:
        lea ecx, [esp+10h]
        push ecx
        mov byte ptr [esp+68h], bl
        call sub_6054E0
        lea edx, [esp+30h]
        push edx
        mov dword ptr [esp+68h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+5Ch]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 58h
        ret 4
    }
}
