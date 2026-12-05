// Fallback naked assembly for 0x00414310 (sub_414310).
extern "C" int SEH_79977E;
extern "C" char aCount;
extern "C" char aObject;
extern "C" char aProperties;
extern "C" void j__free();
extern "C" void sub_40A930();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();

extern "C" __declspec(naked) void sub_414310()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        push 0FFFFFFFFh
        push offset SEH_79977E
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 64h
        push ebx
        push esi
        lea eax, [esp+3Ch]
        mov esi, ecx
        push eax
        mov ebx, edx
        mov ecx, edi
        call sub_6051E0
        lea ecx, [esp+1Ch]
        push ecx
        mov ebx, offset aProperties
        mov ecx, edi
        mov dword ptr [esp+78h], 0
        call sub_6053F0
        mov byte ptr [esp+74h], 1
        mov eax, dword ptr [edi+10h]
        xor ebx, ebx
        cmp eax, ebx
        jnz L414393
        mov eax, dword ptr [esi+4]
        cmp eax, ebx
        jnz L414374
        mov dword ptr [esp+8h], ebx
        jmp L414380
        L414374:
        mov edx, dword ptr [esi+8]
        sub edx, eax
        sar edx, 3
        mov dword ptr [esp+8h], edx
        L414380:
        mov eax, dword ptr [edi]
        push offset aCount
        lea ecx, [esp+0Ch]
        push ecx
        mov ecx, edi
        call dword ptr [eax+44h]
        jmp L4143BD
        L414393:
        mov edx, dword ptr [edi]
        push offset aCount
        lea eax, [esp+0Ch]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        mov eax, dword ptr [esi+4]
        cmp eax, ebx
        jz L4143B4
        push eax
        call j__free
        add esp, 4
        L4143B4:
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+0Ch], ebx
        L4143BD:
        lea ecx, [esp+1Ch]
        push ecx
        mov byte ptr [esp+78h], bl
        call sub_6054E0
        cmp dword ptr [esp+8h], ebx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esp+0Ch], edx
        mov dword ptr [esp+10h], ebx
        jbe L41444D
        align 16
        L4143E0:
        lea eax, [esp+1Ch]
        push eax
        mov ebx, offset aObject
        mov ecx, edi
        call sub_6053F0
        mov byte ptr [esp+74h], 2
        mov eax, dword ptr [edi+10h]
        mov edx, dword ptr [edi]
        test eax, eax
        mov eax, dword ptr [ebp+8h]
        push eax
        jnz L41440F
        mov ecx, dword ptr [esp+10h]
        push ecx
        mov ecx, edi
        call dword ptr [edx+20h]
        jmp L414422
        L41440F:
        lea ecx, [esp+18h]
        push ecx
        mov ecx, edi
        call dword ptr [edx+20h]
        lea edx, [esp+14h]
        call sub_40A930
        L414422:
        lea edx, [esp+1Ch]
        push edx
        mov byte ptr [esp+78h], 0
        call sub_6054E0
        mov ebx, dword ptr [esp+0Ch]
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+8h]
        add ebx, 8
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+0Ch], ebx
        mov dword ptr [esp+10h], eax
        jb L4143E0
        L41444D:
        lea eax, [esp+3Ch]
        push eax
        mov dword ptr [esp+78h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+6Ch]
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
