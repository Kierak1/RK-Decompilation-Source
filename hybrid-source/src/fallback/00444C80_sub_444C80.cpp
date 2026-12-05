// Fallback naked assembly for 0x00444C80 (sub_444C80).
extern "C" int SEH_795B1E;
extern "C" char aCount;
extern "C" char aItem_0;
extern "C" char aObject;
extern "C" char aProperties;
extern "C" char aVector;
extern "C" void j__free();
extern "C" void sub_444990();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();

extern "C" __declspec(naked) void sub_444C80()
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
        push eax
        mov ebx, offset aVector
        mov ecx, edi
        call sub_6051E0
        lea ecx, [esp+14h]
        push ecx
        mov ebx, offset aProperties
        mov ecx, edi
        mov dword ptr [esp+6Ch], 0
        call sub_6053F0
        mov byte ptr [esp+68h], 1
        mov eax, dword ptr [edi+10h]
        xor ebx, ebx
        cmp eax, ebx
        jnz L444CFD
        mov eax, dword ptr [esi+4]
        cmp eax, ebx
        jnz L444CDF
        mov dword ptr [esp+0Ch], ebx
        jmp L444CEA
        L444CDF:
        mov edx, dword ptr [esi+8]
        sub edx, eax
        sar edx, 1
        mov dword ptr [esp+0Ch], edx
        L444CEA:
        mov eax, dword ptr [edi]
        push offset aCount
        lea ecx, [esp+10h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+44h]
        jmp L444D27
        L444CFD:
        mov edx, dword ptr [edi]
        push offset aCount
        lea eax, [esp+10h]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        mov eax, dword ptr [esi+4]
        cmp eax, ebx
        jz L444D1E
        push eax
        call j__free
        add esp, 4
        L444D1E:
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+0Ch], ebx
        L444D27:
        lea ecx, [esp+14h]
        push ecx
        mov byte ptr [esp+6Ch], bl
        call sub_6054E0
        cmp dword ptr [esp+0Ch], ebx
        mov ebp, dword ptr [esi+4]
        mov dword ptr [esp+10h], ebx
        jbe $+170
        L444D46:
        lea edx, [esp+14h]
        push edx
        mov ebx, offset aObject
        mov ecx, edi
        call sub_6053F0
        mov byte ptr [esp+68h], 2
        mov eax, dword ptr [edi+10h]
        test eax, eax
        mov ecx, edi
        push offset aItem_0
        jnz L444D72
        mov eax, dword ptr [edi]
        push ebp
        call dword ptr [eax+3Ch]
        jmp L444DC3
        L444D72:
        mov edx, dword ptr [edi]
        lea eax, [esp+0Ch]
        push eax
        call dword ptr [edx+3Ch]
        mov ecx, dword ptr [esi+4]
        test ecx, ecx
        jnz L444D87
        xor edx, edx
        jmp L444D8E
        L444D87:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        sar edx, 1
        L444D8E:
        test ecx, ecx
        jz L444DB0
        mov eax, dword ptr [esi+0Ch]
        sub eax, ecx
        sar eax, 1
        cmp edx, eax
        jnb L444DB0
        mov eax, dword ptr [esi+8]
        mov cx, word ptr [esp+8h]
        mov word ptr [eax], cx
        add eax, 2
        mov dword ptr [esi+8], eax
        jmp L444DC3
        L444DB0:
        mov eax, dword ptr [esi+8]
        push eax
        push esi
        lea eax, [esp+10h]
        mov ecx, 1
        call sub_444990
        L444DC3:
        lea edx, [esp+14h]
        push edx
        mov byte ptr [esp+6Ch], 0
        call sub_6054E0
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+0Ch]
        add ebp, 2
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+10h], eax
        jb $-158
        L444DEA:
        lea eax, [esp+34h]
        push eax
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
