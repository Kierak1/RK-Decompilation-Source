// Fallback naked assembly for 0x004F1540 (sub_4F1540).
extern "C" int SEH_795B1E;
extern "C" char aCount;
extern "C" char aObject;
extern "C" char aProperties;
extern "C" void j__free();
extern "C" void sub_476680();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();

extern "C" __declspec(naked) void sub_4F1540()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_795B1E
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 5Ch
        push ebx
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
        jnz L4F15BA
        mov eax, dword ptr [edi+4]
        cmp eax, ebx
        jnz L4F159B
        mov dword ptr [esp+4h], ebx
        jmp L4F15A7
        L4F159B:
        mov edx, dword ptr [edi+8]
        sub edx, eax
        sar edx, 2
        mov dword ptr [esp+4h], edx
        L4F15A7:
        mov eax, dword ptr [esi]
        push offset aCount
        lea ecx, [esp+8h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+44h]
        jmp L4F15E4
        L4F15BA:
        mov edx, dword ptr [esi]
        push offset aCount
        lea eax, [esp+8h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov eax, dword ptr [edi+4]
        cmp eax, ebx
        jz L4F15DB
        push eax
        call j__free
        add esp, 4
        L4F15DB:
        mov dword ptr [edi+4], ebx
        mov dword ptr [edi+8], ebx
        mov dword ptr [edi+0Ch], ebx
        L4F15E4:
        lea ecx, [esp+14h]
        push ecx
        mov byte ptr [esp+6Ch], bl
        call sub_6054E0
        cmp dword ptr [esp+4h], ebx
        mov edx, dword ptr [edi+4]
        mov dword ptr [esp+8h], edx
        mov dword ptr [esp+10h], ebx
        jbe $+195
        push ebp
        mov ebp, dword ptr [esp+10h]
        align 16
        L4F1610:
        lea eax, [esp+18h]
        push eax
        mov ebx, offset aObject
        mov ecx, esi
        call sub_6053F0
        mov byte ptr [esp+6Ch], 2
        mov eax, dword ptr [esi+10h]
        mov edx, dword ptr [esi]
        test eax, eax
        mov eax, dword ptr [esp+74h]
        push 0
        push eax
        jnz L4F1644
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [ecx]
        push eax
        mov ecx, esi
        call dword ptr [edx+54h]
        jmp L4F1694
        L4F1644:
        push ebp
        mov ecx, esi
        call dword ptr [edx+54h]
        mov ecx, dword ptr [edi+4]
        test ecx, ecx
        mov ebp, eax
        mov dword ptr [esp+10h], ebp
        jnz L4F165B
        xor edx, edx
        jmp L4F1663
        L4F165B:
        mov edx, dword ptr [edi+8]
        sub edx, ecx
        sar edx, 2
        L4F1663:
        test ecx, ecx
        jz L4F1680
        mov eax, dword ptr [edi+0Ch]
        sub eax, ecx
        sar eax, 2
        cmp edx, eax
        jnb L4F1680
        mov eax, dword ptr [edi+8]
        mov dword ptr [eax], ebp
        add eax, 4
        mov dword ptr [edi+8], eax
        jmp L4F1694
        L4F1680:
        mov eax, dword ptr [edi+8]
        push eax
        lea eax, [esp+14h]
        mov ecx, 1
        mov edx, edi
        call sub_476680
        L4F1694:
        lea ecx, [esp+18h]
        push ecx
        mov byte ptr [esp+70h], 0
        call sub_6054E0
        mov ebx, dword ptr [esp+0Ch]
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+8h]
        add ebx, 4
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+0Ch], ebx
        mov dword ptr [esp+14h], eax
        jb $-173
        pop ebp
        L4F16C4:
        lea edx, [esp+34h]
        push edx
        mov dword ptr [esp+6Ch], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+60h]
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 68h
        ret
    }
}
