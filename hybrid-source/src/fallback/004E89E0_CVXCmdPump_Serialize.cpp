// Fallback naked assembly for 0x004E89E0 (CVXCmdPump_Serialize).
extern "C" int SEH_796194;
extern "C" char aNettick;
extern "C" char aSize;
extern "C" int dword_8F3704;
extern "C" void sub_444C10();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();
extern "C" void sub_697A80();

extern "C" __declspec(naked) void CVXCmdPump_Serialize()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_796194
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 2Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+44h]
        mov eax, dword ptr [ebp+0C0h]
        push edi
        lea ecx, [ebp+0C0h]
        push esi
        call dword ptr [eax+4]
        mov eax, dword ptr [esi+10h]
        test eax, eax
        jnz $+158
        add ebp, 4
        mov dword ptr [esp+0Ch], 10h
        L4E8A25:
        lea ecx, [esp+18h]
        push ecx
        mov ebx, offset aNettick
        mov ecx, esi
        call sub_6053F0
        mov dword ptr [esp+40h], 0
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [esi]
        push offset aSize
        lea ecx, [esp+4Ch]
        push ecx
        mov ecx, esi
        mov dword ptr [esp+50h], edx
        call dword ptr [eax+44h]
        lea edx, [esp+18h]
        push edx
        mov dword ptr [esp+44h], 0FFFFFFFFh
        call sub_6054E0
        mov eax, dword ptr [ebp+0]
        mov edi, dword ptr [eax]
        cmp edi, eax
        jz L4E8A90
        L4E8A71:
        mov eax, dword ptr [edi+8]
        mov ecx, dword ptr dword_8F3704
        mov dword ptr [esp+10h], eax
        mov edx, dword ptr [ecx]
        lea eax, [esp+10h]
        push eax
        push esi
        call dword ptr [edx+34h]
        mov edi, dword ptr [edi]
        cmp edi, dword ptr [ebp+0]
        jnz L4E8A71
        L4E8A90:
        mov eax, dword ptr [esp+0Ch]
        add ebp, 0Ch
        dec eax
        mov dword ptr [esp+0Ch], eax
        jnz L4E8A25
        pop edi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+2Ch]
        mov dword ptr fs:[0], ecx
        add esp, 38h
        ret 4
        L4E8AB2:
        mov dword ptr [esp+0Ch], 10h
        align 16
        L4E8AC0:
        lea ecx, [esp+18h]
        push ecx
        mov ebx, offset aNettick
        mov ecx, esi
        call sub_6053F0
        push offset aSize
        lea eax, [esp+4Ch]
        mov dword ptr [esp+44h], 1
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        lea ecx, [esp+18h]
        push ecx
        mov dword ptr [esp+44h], 0FFFFFFFFh
        call sub_6054E0
        mov eax, dword ptr [esp+48h]
        test eax, eax
        jz L4E8B43
        L4E8B04:
        mov ecx, dword ptr dword_8F3704
        mov edx, dword ptr [ecx]
        lea eax, [esp+14h]
        push eax
        push esi
        call dword ptr [edx+34h]
        mov edi, dword ptr [ebp+4]
        mov edx, dword ptr [edi+4]
        lea ecx, [esp+14h]
        push ecx
        push edx
        push edi
        call sub_444C10
        mov ecx, 1
        mov edx, ebp
        mov ebx, eax
        call sub_697A80
        mov dword ptr [edi+4], ebx
        mov eax, dword ptr [ebx+4]
        mov dword ptr [eax], ebx
        dec dword ptr [esp+48h]
        jnz L4E8B04
        L4E8B43:
        mov eax, dword ptr [esp+0Ch]
        add ebp, 0Ch
        dec eax
        mov dword ptr [esp+0Ch], eax
        jnz $-143
        mov ecx, dword ptr [esp+38h]
        pop edi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 38h
        ret 4
    }
}
