// Fallback naked assembly for 0x005B4100 (sub_5B4100).
extern "C" int SEH_7A72C8;
extern "C" char aBehaviorId;
extern "C" char aFeedback_0;
extern "C" char aHparam;
extern "C" char aId_0;
extern "C" char aParam0;
extern "C" char aParam1;
extern "C" char aRefcount;
extern "C" char aStart;
extern "C" int dword_86C718;
extern "C" void j__free();
extern "C" void sub_5B2AA0();

extern "C" __declspec(naked) void sub_5B4100()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        push eax
        mov dword ptr fs:[0], esp
        mov eax, dword ptr [esi+10h]
        sub esp, 1Ch
        push ebx
        xor ebx, ebx
        cmp eax, 1
        push ebp
        mov ebp, dword ptr [esp+34h]
        jnz L5B419A
        mov dword ptr [esp+20h], 0Fh
        mov dword ptr [esp+1Ch], ebx
        mov byte ptr [esp+0Ch], bl
        push offset aId_0
        lea ecx, [esp+0Ch]
        mov dword ptr [esp+30h], ebx
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+28h]
        cmp dword ptr [esp+20h], 10h
        mov edx, dword ptr [esp+0Ch]
        jnb L5B415C
        lea edx, [esp+0Ch]
        L5B415C:
        push edi
        mov edi, dword ptr dword_86C718
        call sub_5B2AA0
        mov dword ptr [ebp+0], eax
        mov dword ptr [esp+30h], 0FFFFFFFFh
        cmp dword ptr [esp+24h], 10h
        pop edi
        jb L5B4188
        mov edx, dword ptr [esp+0Ch]
        push edx
        call j__free
        add esp, 4
        L5B4188:
        mov dword ptr [esp+20h], 0Fh
        mov dword ptr [esp+1Ch], ebx
        mov byte ptr [esp+0Ch], bl
        jmp L5B41AA
        L5B419A:
        mov ecx, dword ptr [ebp+0]
        mov eax, dword ptr [esi]
        push offset aId_0
        push ecx
        mov ecx, esi
        call dword ptr [eax+28h]
        L5B41AA:
        mov eax, dword ptr [ebp+10h]
        mov edx, dword ptr [esi]
        push ebx
        push offset aFeedback_0
        push eax
        mov ecx, esi
        call dword ptr [edx+54h]
        mov dword ptr [ebp+10h], eax
        mov edx, dword ptr [esi]
        push offset aParam0
        lea eax, [ebp+4]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aParam1
        lea eax, [ebp+8]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aHparam
        lea eax, [ebp+0Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+18h]
        mov edx, dword ptr [esi]
        push offset aRefcount
        lea eax, [ebp+14h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aStart
        lea eax, [ebp+18h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push offset aBehaviorId
        add ebp, 1Ch
        push ebp
        mov ecx, esi
        call dword ptr [edx+48h]
        mov ecx, dword ptr [esp+24h]
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret 4
    }
}
