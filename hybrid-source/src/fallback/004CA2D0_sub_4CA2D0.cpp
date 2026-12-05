// Fallback naked assembly for 0x004CA2D0 (sub_4CA2D0).
extern "C" int SEH_799AC8;
extern "C" char aCount;
extern "C" char aProperties;
extern "C" char aValue;
extern "C" void j__free();
extern "C" int off_7B8950;
extern "C" void sub_4019A0();
extern "C" void sub_4CA250();
extern "C" void sub_51E7F0();
extern "C" void sub_5D0800();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();

extern "C" __declspec(naked) void sub_4CA2D0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_799AC8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0B4h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0CCh]
        lea eax, [esp+90h]
        mov ebx, ecx
        push eax
        mov ecx, esi
        call sub_6051E0
        lea ecx, [esp+70h]
        push ecx
        mov ebx, offset aProperties
        mov ecx, esi
        mov dword ptr [esp+0C8h], 0
        call sub_6053F0
        mov byte ptr [esp+0C4h], 1
        mov eax, dword ptr [esi+10h]
        xor ebx, ebx
        cmp eax, ebx
        push offset aCount
        jnz $+283
        mov edx, dword ptr [ebp+8]
        mov eax, dword ptr [esi]
        lea ecx, [esp+10h]
        push ecx
        mov ecx, esi
        mov dword ptr [esp+14h], edx
        call dword ptr [eax+44h]
        mov eax, dword ptr [ebp+4]
        mov ebx, dword ptr [eax]
        cmp ebx, eax
        mov dword ptr [esp+8h], ebx
        jz $+523
        nop
        L4CA360:
        push 0FFFFFFFFh
        lea eax, [ebx+0Ch]
        push 0
        push eax
        lea ecx, [esp+20h]
        mov dword ptr [esp+38h], 0Fh
        mov dword ptr [esp+34h], 0
        mov byte ptr [esp+24h], 0
        call sub_4019A0
        mov byte ptr [esp+0C4h], 2
        mov edx, dword ptr [ebx+28h]
        lea eax, [esp+50h]
        push eax
        mov ebx, offset off_7B8950
        mov ecx, esi
        mov dword ptr [esp+14h], edx
        call sub_6053F0
        push edi
        lea eax, [esp+18h]
        mov byte ptr [esp+0C8h], 3
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+28h]
        lea ecx, [esp+50h]
        push ecx
        mov byte ptr [esp+0C8h], 2
        call sub_6054E0
        lea edx, [esp+30h]
        push edx
        mov ebx, offset aValue
        mov ecx, esi
        call sub_6053F0
        push edi
        lea ecx, [esp+14h]
        mov byte ptr [esp+0C8h], 4
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+4Ch]
        lea edx, [esp+30h]
        push edx
        mov byte ptr [esp+0C8h], 2
        call sub_6054E0
        mov byte ptr [esp+0C4h], 1
        cmp dword ptr [esp+2Ch], 10h
        jb L4CA421
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L4CA421:
        xor eax, eax
        lea edx, [esp+8h]
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], eax
        mov byte ptr [esp+18h], al
        call sub_5D0800
        mov eax, dword ptr [ebp+4]
        mov ebx, dword ptr [esp+8h]
        cmp ebx, eax
        jnz $-229
        jmp $+281
        L4CA450:
        mov edx, dword ptr [esi]
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov ecx, dword ptr [ebp+4]
        mov edx, dword ptr [ecx+4]
        push edx
        mov ecx, ebp
        call sub_4CA250
        mov eax, dword ptr [ebp+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ebp+8], ebx
        mov dword ptr [eax], eax
        mov eax, dword ptr [ebp+4]
        mov dword ptr [eax+8], eax
        cmp dword ptr [esp+0Ch], ebx
        mov dword ptr [esp+8h], ebx
        jz $+222
        jmp L4CA490
        L4CA48E:
        xor ebx, ebx
        L4CA490:
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], 0
        lea eax, [esp+30h]
        push eax
        mov ebx, offset off_7B8950
        mov ecx, esi
        mov byte ptr [esp+0C8h], 5
        call sub_6053F0
        push edi
        lea eax, [esp+18h]
        mov byte ptr [esp+0C8h], 6
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+28h]
        lea ecx, [esp+30h]
        push ecx
        mov byte ptr [esp+0C8h], 5
        call sub_6054E0
        lea edx, [esp+50h]
        push edx
        mov ebx, offset aValue
        mov ecx, esi
        call sub_6053F0
        push edi
        lea ecx, [esp+14h]
        mov byte ptr [esp+0C8h], 7
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+4Ch]
        lea edx, [esp+50h]
        push edx
        mov byte ptr [esp+0C8h], 5
        call sub_6054E0
        push ebp
        lea ecx, [esp+18h]
        call sub_51E7F0
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [eax], ecx
        cmp dword ptr [esp+2Ch], 10h
        jb L4CA53D
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L4CA53D:
        mov ecx, dword ptr [esp+0Ch]
        xor eax, eax
        mov dword ptr [esp+28h], eax
        mov byte ptr [esp+18h], al
        mov eax, dword ptr [esp+8h]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+8h], eax
        jnz $-208
        L4CA564:
        lea eax, [esp+70h]
        push eax
        mov byte ptr [esp+0C8h], 0
        call sub_6054E0
        lea ecx, [esp+90h]
        push ecx
        mov dword ptr [esp+0C8h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+0BCh]
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 0C0h
        ret
    }
}
