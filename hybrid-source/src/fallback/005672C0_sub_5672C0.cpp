// Fallback naked assembly for 0x005672C0 (sub_5672C0).
extern "C" int SEH_79E28A;
extern "C" char aCmdidx;
extern "C" char aCost;
extern "C" char aForfree;
extern "C" char aHandle_0;
extern "C" char aHeroarmy;
extern "C" char aId_0;
extern "C" char aMethod;
extern "C" int dword_8F3704;
extern "C" int off_7C13D4;
extern "C" int off_7C4A74;
extern "C" void sub_43D560();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();

extern "C" __declspec(naked) void sub_5672C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79E28A
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+3Ch]
        lea eax, [esp+0Ch]
        mov esi, ecx
        push eax
        mov ebx, offset off_7C4A74
        mov ecx, edi
        call sub_6053F0
        xor ebx, ebx
        push offset aMethod
        lea eax, [esi+34h]
        mov dword ptr [esp+38h], ebx
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+28h]
        mov edx, dword ptr [edi]
        push offset aCost
        lea eax, [esi+18h]
        push eax
        mov ecx, edi
        call dword ptr [edx+28h]
        mov eax, dword ptr [esi+8]
        mov edx, dword ptr [edi]
        push ebx
        push offset off_7C13D4
        push eax
        mov ecx, edi
        call dword ptr [edx+54h]
        mov dword ptr [esi+8], eax
        mov edx, dword ptr [edi]
        push offset aId_0
        lea eax, [esi+10h]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        lea ecx, [esi+54h]
        push offset aHandle_0
        push ecx
        mov ecx, offset aHeroarmy
        call sub_43D560
        mov edx, dword ptr [edi]
        add esp, 8
        push offset aForfree
        lea eax, [esi+80h]
        push eax
        mov ecx, edi
        call dword ptr [edx+50h]
        cmp dword ptr [edi+10h], ebx
        jnz L567396
        mov esi, dword ptr [esi+14h]
        cmp esi, ebx
        mov dword ptr [esp+3Ch], 0FFFFFFFFh
        jz L567383
        mov ecx, dword ptr [esi+334h]
        mov dword ptr [esp+3Ch], ecx
        L567383:
        mov edx, dword ptr [edi]
        push offset aCmdidx
        lea eax, [esp+40h]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        jmp L5673C4
        L567396:
        mov edx, dword ptr [edi]
        push offset aCmdidx
        lea eax, [esp+40h]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        mov eax, dword ptr [esp+3Ch]
        cmp eax, 0FFFFFFFFh
        jz L5673C1
        mov ecx, dword ptr dword_8F3704
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+8]
        mov dword ptr [esi+14h], eax
        jmp L5673C4
        L5673C1:
        mov dword ptr [esi+14h], ebx
        L5673C4:
        lea eax, [esp+0Ch]
        push eax
        mov dword ptr [esp+38h], 0FFFFFFFFh
        call sub_6054E0
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret 4
    }
}
