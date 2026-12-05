// Fallback naked assembly for 0x0044BBE0 (sub_44BBE0).
extern "C" int SEH_79B4E2;
extern "C" char aCount;
extern "C" char aProperties;
extern "C" char aValue;
extern "C" int off_7B8950;
extern "C" void sub_44B0C0();
extern "C" void sub_44B790();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();
extern "C" void sub_697D40();

extern "C" __declspec(naked) void sub_44BBE0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79B4E2
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 9Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0B4h]
        lea eax, [esp+78h]
        mov ebx, ecx
        push eax
        mov ecx, esi
        call sub_6051E0
        lea ecx, [esp+58h]
        push ecx
        mov ebx, offset aProperties
        mov ecx, esi
        mov dword ptr [esp+0B0h], 0
        call sub_6053F0
        mov byte ptr [esp+0ACh], 1
        mov eax, dword ptr [esi+10h]
        lea ecx, [esp+0Ch]
        xor ebx, ebx
        push offset aCount
        push ecx
        cmp eax, ebx
        mov eax, dword ptr [esi]
        mov ecx, esi
        jnz $+192
        mov edx, dword ptr [edi+8]
        mov dword ptr [esp+14h], edx
        call dword ptr [eax+44h]
        mov ecx, dword ptr [edi+4]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov dword ptr [esp+8h], eax
        jz $+369
        align 16
        L44BC70:
        mov edx, dword ptr [eax+0Ch]
        lea ecx, [esp+38h]
        mov dword ptr [esp+14h], edx
        mov eax, dword ptr [eax+10h]
        push ecx
        mov ebx, offset off_7B8950
        mov ecx, esi
        mov dword ptr [esp+14h], eax
        call sub_6053F0
        push ebp
        lea eax, [esp+18h]
        mov byte ptr [esp+0B0h], 2
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+2Ch]
        lea ecx, [esp+38h]
        push ecx
        mov byte ptr [esp+0B0h], 1
        call sub_6054E0
        lea edx, [esp+18h]
        push edx
        mov ebx, offset aValue
        mov ecx, esi
        call sub_6053F0
        push ebp
        lea ecx, [esp+14h]
        mov byte ptr [esp+0B0h], 3
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+44h]
        lea edx, [esp+18h]
        push edx
        mov byte ptr [esp+0B0h], 1
        call sub_6054E0
        lea edx, [esp+8h]
        call sub_697D40
        mov ecx, dword ptr [edi+4]
        mov eax, dword ptr [esp+8h]
        cmp eax, ecx
        jnz $-144
        jmp $+209
        L44BD0B:
        call dword ptr [eax+44h]
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        push eax
        mov ecx, edi
        call sub_44B790
        mov eax, dword ptr [edi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi+8], ebx
        mov dword ptr [eax], eax
        mov eax, dword ptr [edi+4]
        mov dword ptr [eax+8], eax
        cmp dword ptr [esp+0Ch], ebx
        mov dword ptr [esp+8h], ebx
        jz $+159
        mov edi, edi
        L44BD40:
        lea ecx, [esp+18h]
        push ecx
        mov ebx, offset off_7B8950
        mov ecx, esi
        call sub_6053F0
        push ebp
        lea eax, [esp+14h]
        mov byte ptr [esp+0B0h], 4
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+2Ch]
        lea ecx, [esp+18h]
        push ecx
        mov byte ptr [esp+0B0h], 1
        call sub_6054E0
        lea edx, [esp+38h]
        push edx
        mov ebx, offset aValue
        mov ecx, esi
        call sub_6053F0
        push ebp
        lea ecx, [esp+18h]
        mov byte ptr [esp+0B0h], 5
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+44h]
        lea edx, [esp+38h]
        push edx
        mov byte ptr [esp+0B0h], 1
        call sub_6054E0
        lea eax, [esp+10h]
        push eax
        mov ebx, edi
        call sub_44B0C0
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [eax], ecx
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [esp+0Ch]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+8h], eax
        jnz $-145
        L44BDD7:
        lea edx, [esp+58h]
        push edx
        mov byte ptr [esp+0B0h], 0
        call sub_6054E0
        lea eax, [esp+78h]
        push eax
        mov dword ptr [esp+0B0h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+0A4h]
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 0A8h
        ret
    }
}
