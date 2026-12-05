// Fallback naked assembly for 0x0052EBC0 (sub_52EBC0).
extern "C" int SEH_79977E;
extern "C" char aCount;
extern "C" char aItem_0;
extern "C" char aObject;
extern "C" char aProperties;
extern "C" char aVector;
extern "C" void j__free();
extern "C" void sub_40A930();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();

extern "C" __declspec(naked) void sub_52EBC0()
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
        mov ebx, offset aVector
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
        jnz L52EC46
        mov eax, dword ptr [esi+4]
        cmp eax, ebx
        jnz L52EC27
        mov dword ptr [esp+8h], ebx
        jmp L52EC33
        L52EC27:
        mov edx, dword ptr [esi+8]
        sub edx, eax
        sar edx, 3
        mov dword ptr [esp+8h], edx
        L52EC33:
        mov eax, dword ptr [edi]
        push offset aCount
        lea ecx, [esp+0Ch]
        push ecx
        mov ecx, edi
        call dword ptr [eax+44h]
        jmp L52EC70
        L52EC46:
        mov edx, dword ptr [edi]
        push offset aCount
        lea eax, [esp+0Ch]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        mov eax, dword ptr [esi+4]
        cmp eax, ebx
        jz L52EC67
        push eax
        call j__free
        add esp, 4
        L52EC67:
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+0Ch], ebx
        L52EC70:
        lea ecx, [esp+1Ch]
        push ecx
        mov byte ptr [esp+78h], bl
        call sub_6054E0
        cmp dword ptr [esp+8h], ebx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esp+0Ch], edx
        mov dword ptr [esp+10h], ebx
        jbe L52ECFC
        nop
        L52EC90:
        lea eax, [esp+1Ch]
        push eax
        mov ebx, offset aObject
        mov ecx, edi
        call sub_6053F0
        mov byte ptr [esp+74h], 2
        mov eax, dword ptr [edi+10h]
        test eax, eax
        mov edx, dword ptr [edi]
        mov ecx, edi
        push offset aItem_0
        jnz L52ECC0
        mov eax, dword ptr [esp+10h]
        push eax
        call dword ptr [edx+20h]
        jmp L52ECD1
        L52ECC0:
        lea eax, [esp+18h]
        push eax
        call dword ptr [edx+20h]
        lea edx, [esp+14h]
        call sub_40A930
        L52ECD1:
        lea ecx, [esp+1Ch]
        push ecx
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
        jb L52EC90
        L52ECFC:
        lea edx, [esp+3Ch]
        push edx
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
