// Fallback naked assembly for 0x004CA5B0 (sub_4CA5B0).
extern "C" int SEH_79A1A6;
extern "C" char aCount;
extern "C" char aObject;
extern "C" char aProperties;
extern "C" void j__free();
extern "C" void sub_4289E0();
extern "C" void sub_429660();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();

extern "C" __declspec(naked) void sub_4CA5B0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79A1A6
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 74h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+8Ch]
        push edi
        lea eax, [esp+54h]
        mov ebx, ecx
        push eax
        mov ecx, esi
        call sub_6051E0
        lea ecx, [esp+14h]
        push ecx
        mov ebx, offset aProperties
        mov ecx, esi
        mov dword ptr [esp+8Ch], 0
        call sub_6053F0
        mov byte ptr [esp+88h], 1
        mov eax, dword ptr [esi+10h]
        xor ebx, ebx
        cmp eax, ebx
        jnz L4CA649
        mov eax, dword ptr [ebp+4]
        cmp eax, ebx
        jnz L4CA61A
        mov dword ptr [esp+0Ch], ebx
        jmp L4CA636
        L4CA61A:
        mov ecx, dword ptr [ebp+8]
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+0Ch], eax
        L4CA636:
        mov edx, dword ptr [esi]
        push offset aCount
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        jmp L4CA683
        L4CA649:
        mov edx, dword ptr [esi]
        push offset aCount
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov eax, dword ptr [ebp+4]
        cmp eax, ebx
        jz L4CA67A
        mov ecx, dword ptr [esp+10h]
        mov edi, dword ptr [ebp+8]
        push ecx
        call sub_429660
        mov eax, dword ptr [ebp+4]
        push eax
        call j__free
        add esp, 8
        L4CA67A:
        mov dword ptr [ebp+4], ebx
        mov dword ptr [ebp+8], ebx
        mov dword ptr [ebp+0Ch], ebx
        L4CA683:
        lea edx, [esp+14h]
        push edx
        mov byte ptr [esp+8Ch], bl
        call sub_6054E0
        cmp dword ptr [esp+0Ch], ebx
        mov edi, dword ptr [ebp+4]
        mov dword ptr [esp+10h], ebx
        jbe $+191
        L4CA6A5:
        lea eax, [esp+34h]
        push eax
        mov ebx, offset aObject
        mov ecx, esi
        call sub_6053F0
        mov byte ptr [esp+88h], 2
        mov eax, dword ptr [esi+10h]
        xor ebx, ebx
        cmp eax, ebx
        jnz L4CA6D9
        mov eax, dword ptr [esp+94h]
        mov edx, dword ptr [esi]
        push eax
        push edi
        mov ecx, esi
        call dword ptr [edx+28h]
        jmp L4CA735
        L4CA6D9:
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        mov eax, dword ptr [esp+94h]
        push eax
        lea ecx, [esp+18h]
        mov byte ptr [esp+8Ch], 3
        mov edx, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [edx+28h]
        lea edx, [esp+14h]
        push edx
        mov eax, ebp
        call sub_4289E0
        cmp dword ptr [esp+2Ch], 10h
        jb L4CA725
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L4CA725:
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        L4CA735:
        lea ecx, [esp+34h]
        push ecx
        mov byte ptr [esp+8Ch], bl
        call sub_6054E0
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+0Ch]
        add edi, 1Ch
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+10h], eax
        jb $-179
        L4CA75E:
        lea edx, [esp+54h]
        push edx
        mov dword ptr [esp+8Ch], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+80h]
        pop edi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 80h
        ret
    }
}
