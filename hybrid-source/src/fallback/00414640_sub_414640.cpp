// Fallback naked assembly for 0x00414640 (sub_414640).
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

extern "C" __declspec(naked) void sub_414640()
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
        jnz L4146BB
        mov eax, dword ptr [edi+4]
        cmp eax, ebx
        jnz L41469C
        mov dword ptr [esp+8h], ebx
        jmp L4146A8
        L41469C:
        mov edx, dword ptr [edi+8]
        sub edx, eax
        sar edx, 2
        mov dword ptr [esp+8h], edx
        L4146A8:
        mov eax, dword ptr [esi]
        push offset aCount
        lea ecx, [esp+0Ch]
        push ecx
        mov ecx, esi
        call dword ptr [eax+44h]
        jmp L4146E5
        L4146BB:
        mov edx, dword ptr [esi]
        push offset aCount
        lea eax, [esp+0Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov eax, dword ptr [edi+4]
        cmp eax, ebx
        jz L4146DC
        push eax
        call j__free
        add esp, 4
        L4146DC:
        mov dword ptr [edi+4], ebx
        mov dword ptr [edi+8], ebx
        mov dword ptr [edi+0Ch], ebx
        L4146E5:
        lea ecx, [esp+14h]
        push ecx
        mov byte ptr [esp+6Ch], bl
        call sub_6054E0
        cmp dword ptr [esp+8h], ebx
        mov ebp, dword ptr [edi+4]
        mov dword ptr [esp+10h], ebx
        jbe $+178
        L414704:
        lea edx, [esp+14h]
        push edx
        mov ebx, offset aObject
        mov ecx, esi
        call sub_6053F0
        mov byte ptr [esp+68h], 2
        mov eax, dword ptr [esi+10h]
        test eax, eax
        jnz L414730
        mov ecx, dword ptr [esp+70h]
        mov eax, dword ptr [esi]
        push ecx
        push ebp
        mov ecx, esi
        call dword ptr [eax+48h]
        jmp L414789
        L414730:
        mov eax, dword ptr [esp+70h]
        mov edx, dword ptr [esi]
        push eax
        lea ecx, [esp+10h]
        push ecx
        mov ecx, esi
        call dword ptr [edx+48h]
        mov ecx, dword ptr [edi+4]
        test ecx, ecx
        jnz L41474C
        xor edx, edx
        jmp L414754
        L41474C:
        mov edx, dword ptr [edi+8]
        sub edx, ecx
        sar edx, 2
        L414754:
        test ecx, ecx
        jz L414775
        mov eax, dword ptr [edi+0Ch]
        sub eax, ecx
        sar eax, 2
        cmp edx, eax
        jnb L414775
        mov eax, dword ptr [edi+8]
        mov edx, dword ptr [esp+0Ch]
        mov dword ptr [eax], edx
        add eax, 4
        mov dword ptr [edi+8], eax
        jmp L414789
        L414775:
        mov eax, dword ptr [edi+8]
        push eax
        lea eax, [esp+10h]
        mov ecx, 1
        mov edx, edi
        call sub_476680
        L414789:
        lea eax, [esp+14h]
        push eax
        mov byte ptr [esp+6Ch], 0
        call sub_6054E0
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+8h]
        add ebp, 4
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+10h], eax
        jb $-166
        L4147B0:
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
