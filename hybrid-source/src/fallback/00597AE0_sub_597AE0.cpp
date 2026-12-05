// Fallback naked assembly for 0x00597AE0 (sub_597AE0).
extern "C" int SEH_795B1E;
extern "C" char aCount;
extern "C" char aItem_0;
extern "C" char aObject;
extern "C" char aProperties;
extern "C" char aVector;
extern "C" void j__free();
extern "C" void sub_476680();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();

extern "C" __declspec(naked) void sub_597AE0()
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
        jnz L597B5D
        mov eax, dword ptr [esi+4]
        cmp eax, ebx
        jnz L597B3E
        mov dword ptr [esp+4h], ebx
        jmp L597B4A
        L597B3E:
        mov edx, dword ptr [esi+8]
        sub edx, eax
        sar edx, 2
        mov dword ptr [esp+4h], edx
        L597B4A:
        mov eax, dword ptr [edi]
        push offset aCount
        lea ecx, [esp+8h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+44h]
        jmp L597B87
        L597B5D:
        mov edx, dword ptr [edi]
        push offset aCount
        lea eax, [esp+8h]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        mov eax, dword ptr [esi+4]
        cmp eax, ebx
        jz L597B7E
        push eax
        call j__free
        add esp, 4
        L597B7E:
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+0Ch], ebx
        L597B87:
        lea ecx, [esp+14h]
        push ecx
        mov byte ptr [esp+6Ch], bl
        call sub_6054E0
        cmp dword ptr [esp+4h], ebx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esp+8h], edx
        mov dword ptr [esp+10h], ebx
        jbe $+192
        push ebp
        mov ebp, dword ptr [esp+10h]
        nop
        L597BB0:
        lea eax, [esp+18h]
        push eax
        mov ebx, offset aObject
        mov ecx, edi
        call sub_6053F0
        mov byte ptr [esp+6Ch], 2
        mov eax, dword ptr [edi+10h]
        test eax, eax
        mov edx, dword ptr [edi]
        push 0
        mov ecx, edi
        push offset aItem_0
        jnz L597BE6
        mov ebx, dword ptr [esp+14h]
        mov eax, dword ptr [ebx]
        push eax
        call dword ptr [edx+54h]
        mov dword ptr [ebx], eax
        jmp L597C34
        L597BE6:
        push ebp
        call dword ptr [edx+54h]
        mov ecx, dword ptr [esi+4]
        test ecx, ecx
        mov ebp, eax
        mov dword ptr [esp+10h], ebp
        jnz L597BFB
        xor edx, edx
        jmp L597C03
        L597BFB:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        sar edx, 2
        L597C03:
        test ecx, ecx
        jz L597C20
        mov eax, dword ptr [esi+0Ch]
        sub eax, ecx
        sar eax, 2
        cmp edx, eax
        jnb L597C20
        mov eax, dword ptr [esi+8]
        mov dword ptr [eax], ebp
        add eax, 4
        mov dword ptr [esi+8], eax
        jmp L597C34
        L597C20:
        mov eax, dword ptr [esi+8]
        push eax
        lea eax, [esp+14h]
        mov ecx, 1
        mov edx, esi
        call sub_476680
        L597C34:
        lea eax, [esp+18h]
        push eax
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
        L597C64:
        lea ecx, [esp+34h]
        push ecx
        mov dword ptr [esp+6Ch], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+60h]
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 68h
        ret
    }
}
