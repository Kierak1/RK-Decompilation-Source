// Fallback naked assembly for 0x004C7840 (sub_4C7840).
extern "C" int SEH_79A1A6;
extern "C" char aCount;
extern "C" char aObject;
extern "C" char aProperties;
extern "C" void j__free();
extern "C" void sub_4B16F0();
extern "C" void sub_4B1790();
extern "C" void sub_4C7240();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();

extern "C" __declspec(naked) void sub_4C7840()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79A1A6
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 78h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+90h]
        push edi
        lea eax, [esp+58h]
        mov ebx, ecx
        push eax
        mov ecx, ebp
        call sub_6051E0
        lea ecx, [esp+18h]
        push ecx
        mov ebx, offset aProperties
        mov ecx, ebp
        mov dword ptr [esp+90h], 0
        call sub_6053F0
        mov byte ptr [esp+8Ch], 1
        mov eax, dword ptr [ebp+10h]
        xor ebx, ebx
        cmp eax, ebx
        mov ecx, ebp
        push offset aCount
        jnz L4C78BF
        mov edx, dword ptr [esp+9Ch]
        mov eax, dword ptr [edx+8]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+10h], eax
        lea eax, [esp+10h]
        push eax
        call dword ptr [edx+44h]
        jmp L4C78D6
        L4C78BF:
        mov edx, dword ptr [ebp+0]
        lea eax, [esp+10h]
        push eax
        call dword ptr [edx+44h]
        mov edi, dword ptr [esp+98h]
        call sub_4C7240
        L4C78D6:
        lea ecx, [esp+18h]
        push ecx
        mov byte ptr [esp+90h], bl
        call sub_6054E0
        mov edx, dword ptr [esp+98h]
        mov eax, dword ptr [edx+4]
        mov eax, dword ptr [eax]
        mov dword ptr [esp+10h], eax
        cmp dword ptr [esp+0Ch], ebx
        mov dword ptr [esp+14h], ebx
        jbe $+252
        push esi
        L4C7906:
        lea ecx, [esp+3Ch]
        push ecx
        mov ebx, offset aObject
        mov ecx, ebp
        call sub_6053F0
        mov byte ptr [esp+90h], 2
        mov eax, dword ptr [ebp+10h]
        xor ebx, ebx
        cmp eax, ebx
        jnz L4C7945
        mov eax, dword ptr [esp+0A0h]
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [ebp+0]
        add ecx, 8
        push eax
        push ecx
        mov ecx, ebp
        call dword ptr [edx+28h]
        jmp $+138
        L4C7945:
        mov dword ptr [esp+34h], 0Fh
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+20h], bl
        mov eax, dword ptr [esp+0A0h]
        push eax
        lea ecx, [esp+20h]
        mov byte ptr [esp+94h], 3
        mov edx, dword ptr [ebp+0]
        push ecx
        mov ecx, ebp
        call dword ptr [edx+28h]
        mov edx, dword ptr [esp+9Ch]
        mov esi, dword ptr [edx+4]
        mov ecx, dword ptr [esi+4]
        lea eax, [esp+1Ch]
        push eax
        push ecx
        push esi
        call sub_4B16F0
        mov edx, dword ptr [esp+9Ch]
        mov ecx, 1
        mov edi, eax
        call sub_4B1790
        mov dword ptr [esi+4], edi
        mov eax, dword ptr [edi+4]
        mov dword ptr [eax], edi
        cmp dword ptr [esp+34h], 10h
        jb L4C79BA
        mov edx, dword ptr [esp+20h]
        push edx
        call j__free
        add esp, 4
        L4C79BA:
        mov dword ptr [esp+34h], 0Fh
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+20h], bl
        L4C79CA:
        lea eax, [esp+3Ch]
        push eax
        mov byte ptr [esp+94h], bl
        call sub_6054E0
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+18h]
        mov edx, dword ptr [ecx]
        mov ecx, dword ptr [esp+10h]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], eax
        jb $-238
        pop esi
        L4C79FB:
        lea eax, [esp+58h]
        push eax
        mov dword ptr [esp+90h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+84h]
        pop edi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 84h
        ret
    }
}
