// Fallback naked assembly for 0x00517220 (sub_517220).
extern "C" int SEH_795B1E;
extern "C" char aCount;
extern "C" char aObject;
extern "C" char aProperties;
extern "C" void j__free();
extern "C" void sub_436480();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();

extern "C" __declspec(naked) void sub_517220()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_795B1E
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 58h
        push ebx
        push ebp
        lea eax, [esp+34h]
        mov ebx, ecx
        push eax
        mov ecx, esi
        call sub_6051E0
        lea ecx, [esp+14h]
        push ecx
        mov ebx, offset aProperties
        mov ecx, esi
        mov dword ptr [esp+6Ch], 0
        call sub_6053F0
        mov byte ptr [esp+68h], 1
        mov eax, dword ptr [esi+10h]
        xor ebx, ebx
        cmp eax, ebx
        jnz L517298
        mov eax, dword ptr [edi+4]
        cmp eax, ebx
        jnz L51727C
        mov dword ptr [esp+0Ch], ebx
        jmp L517285
        L51727C:
        mov edx, dword ptr [edi+8]
        sub edx, eax
        mov dword ptr [esp+0Ch], edx
        L517285:
        mov eax, dword ptr [esi]
        push offset aCount
        lea ecx, [esp+10h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+44h]
        jmp L5172C2
        L517298:
        mov edx, dword ptr [esi]
        push offset aCount
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov eax, dword ptr [edi+4]
        cmp eax, ebx
        jz L5172B9
        push eax
        call j__free
        add esp, 4
        L5172B9:
        mov dword ptr [edi+4], ebx
        mov dword ptr [edi+8], ebx
        mov dword ptr [edi+0Ch], ebx
        L5172C2:
        lea ecx, [esp+14h]
        push ecx
        mov byte ptr [esp+6Ch], bl
        call sub_6054E0
        cmp dword ptr [esp+0Ch], ebx
        mov ebp, dword ptr [edi+4]
        mov dword ptr [esp+10h], ebx
        jbe $+164
        L5172E1:
        lea edx, [esp+14h]
        push edx
        mov ebx, offset aObject
        mov ecx, esi
        call sub_6053F0
        mov byte ptr [esp+68h], 2
        mov eax, dword ptr [esi+10h]
        test eax, eax
        jnz L51730D
        mov ecx, dword ptr [esp+70h]
        mov eax, dword ptr [esi]
        push ecx
        push ebp
        mov ecx, esi
        call dword ptr [eax+38h]
        jmp L51735A
        L51730D:
        mov eax, dword ptr [esp+70h]
        mov edx, dword ptr [esi]
        push eax
        lea ecx, [esp+0Fh]
        push ecx
        mov ecx, esi
        call dword ptr [edx+38h]
        mov eax, dword ptr [edi+4]
        test eax, eax
        jnz L517329
        xor edx, edx
        jmp L51732E
        L517329:
        mov edx, dword ptr [edi+8]
        sub edx, eax
        L51732E:
        test eax, eax
        jz L51734A
        mov ecx, dword ptr [edi+0Ch]
        sub ecx, eax
        cmp edx, ecx
        jnb L51734A
        mov eax, dword ptr [edi+8]
        mov dl, byte ptr [esp+0Bh]
        mov byte ptr [eax], dl
        inc eax
        mov dword ptr [edi+8], eax
        jmp L51735A
        L51734A:
        mov eax, dword ptr [edi+8]
        push 1
        push eax
        push edi
        lea eax, [esp+17h]
        call sub_436480
        L51735A:
        lea eax, [esp+14h]
        push eax
        mov byte ptr [esp+6Ch], 0
        call sub_6054E0
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+0Ch]
        inc ebp
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+10h], eax
        jb $-152
        L51737F:
        lea ecx, [esp+34h]
        push ecx
        mov dword ptr [esp+6Ch], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+60h]
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 64h
        ret
    }
}
