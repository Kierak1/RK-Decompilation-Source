// Fallback naked assembly for 0x0041A320 (sub_41A320).
extern "C" int SEH_795B1E;
extern "C" char aPathleft;
extern "C" char aPoint;
extern "C" char aPointcount;
extern "C" char aProperties;
extern "C" char aPt_0;
extern "C" char aSegment;
extern "C" char aStep;
extern "C" char aSteplen;
extern "C" char aSteps;
extern "C" char aStepsdone;
extern "C" char aStepsize;
extern "C" char aSuccess;
extern "C" char aVxspath;
extern "C" void sub_52E950();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();

extern "C" __declspec(naked) void sub_41A320()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_795B1E
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 54h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+70h]
        push edi
        lea eax, [esp+38h]
        mov ebp, ecx
        push eax
        mov ebx, offset aVxspath
        mov ecx, esi
        call sub_6051E0
        lea ecx, [esp+18h]
        push ecx
        mov ebx, offset aProperties
        mov ecx, esi
        mov dword ptr [esp+70h], 0
        call sub_6053F0
        push offset aStepsize
        lea eax, [ebp+30h]
        mov byte ptr [esp+70h], 1
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aSuccess
        lea eax, [ebp+38h]
        push eax
        mov ecx, esi
        call dword ptr [edx+4Ch]
        mov edx, dword ptr [esi]
        push offset aPathleft
        lea eax, [ebp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aSegment
        lea eax, [ebp+8]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push offset aSteps
        lea eax, [ebp+0Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push offset aStepsdone
        lea eax, [ebp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push offset aSteplen
        lea eax, [ebp+14h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push offset aStep
        lea eax, [ebp+18h]
        push eax
        mov ecx, esi
        call dword ptr [edx+20h]
        mov eax, dword ptr [esi+10h]
        xor ebx, ebx
        cmp eax, ebx
        jnz L41A426
        mov eax, dword ptr [ebp+24h]
        cmp eax, ebx
        jnz L41A407
        mov dword ptr [esp+74h], ebx
        jmp L41A413
        L41A407:
        mov ecx, dword ptr [ebp+28h]
        sub ecx, eax
        sar ecx, 3
        mov dword ptr [esp+74h], ecx
        L41A413:
        mov edx, dword ptr [esi]
        push offset aPointcount
        lea eax, [esp+78h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        jmp L41A44D
        L41A426:
        mov edx, dword ptr [esi]
        push offset aPointcount
        lea eax, [esp+78h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [esp+10h]
        push ecx
        mov ecx, dword ptr [esp+78h]
        push edx
        lea edx, [ebp+20h]
        call sub_52E950
        L41A44D:
        lea eax, [esp+18h]
        push eax
        mov byte ptr [esp+70h], bl
        call sub_6054E0
        mov eax, dword ptr [esp+74h]
        xor edi, edi
        cmp eax, ebx
        jbe L41A4A6
        L41A465:
        lea ecx, [esp+18h]
        push ecx
        mov ebx, offset aPoint
        mov ecx, esi
        call sub_6053F0
        mov byte ptr [esp+6Ch], 2
        mov eax, dword ptr [ebp+24h]
        mov edx, dword ptr [esi]
        lea eax, [eax+edi*8]
        push offset aPt_0
        push eax
        mov ecx, esi
        call dword ptr [edx+20h]
        lea eax, [esp+18h]
        push eax
        mov byte ptr [esp+70h], 0
        call sub_6054E0
        mov eax, dword ptr [esp+74h]
        inc edi
        cmp edi, eax
        jb L41A465
        L41A4A6:
        lea ecx, [esp+38h]
        push ecx
        mov dword ptr [esp+70h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+64h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 60h
        ret 4
    }
}
