// Fallback naked assembly for 0x0052EEB0 (sub_52EEB0).
extern "C" int SEH_795B1E;
extern "C" char aCount;
extern "C" char aDeque;
extern "C" char aItem_0;
extern "C" char aObject;
extern "C" char aProperties;
extern "C" void sub_448610();
extern "C" void sub_5AFA40();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();

extern "C" __declspec(naked) void sub_52EEB0()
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
        push ebp
        push esi
        lea eax, [esp+3Ch]
        mov esi, ecx
        push eax
        mov ebx, offset aDeque
        mov ecx, edi
        call sub_6051E0
        lea ecx, [esp+1Ch]
        push ecx
        mov ebx, offset aProperties
        mov ecx, edi
        mov dword ptr [esp+74h], 0
        call sub_6053F0
        mov byte ptr [esp+70h], 1
        mov eax, dword ptr [edi+10h]
        xor ebx, ebx
        cmp eax, ebx
        push offset aCount
        jnz L52EF1F
        mov edx, dword ptr [esi+10h]
        mov eax, dword ptr [edi]
        lea ecx, [esp+10h]
        push ecx
        mov ecx, edi
        mov dword ptr [esp+14h], edx
        call dword ptr [eax+44h]
        jmp L52EF30
        L52EF1F:
        mov edx, dword ptr [edi]
        lea eax, [esp+10h]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        call sub_5AFA40
        L52EF30:
        lea ecx, [esp+1Ch]
        push ecx
        mov byte ptr [esp+74h], bl
        call sub_6054E0
        cmp dword ptr [esp+0Ch], ebx
        mov ebp, dword ptr [esi+0Ch]
        mov dword ptr [esp+10h], ebx
        jbe $+148
        nop
        L52EF50:
        lea edx, [esp+1Ch]
        push edx
        mov ebx, offset aObject
        mov ecx, edi
        call sub_6053F0
        mov byte ptr [esp+70h], 2
        mov eax, dword ptr [edi+10h]
        test eax, eax
        jnz L52EF9B
        mov eax, ebp
        shr eax, 1
        lea ecx, [eax+eax]
        mov edx, ecx
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L52EF83
        sub eax, edx
        L52EF83:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        mov edx, dword ptr [edi]
        lea eax, [eax+ecx*8]
        push offset aItem_0
        push eax
        mov ecx, edi
        call dword ptr [edx+20h]
        jmp L52EFB8
        L52EF9B:
        mov eax, dword ptr [edi]
        push offset aItem_0
        lea ecx, [esp+18h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+20h]
        lea edx, [esp+14h]
        push edx
        mov eax, esi
        call sub_448610
        L52EFB8:
        lea eax, [esp+1Ch]
        push eax
        mov byte ptr [esp+74h], 0
        call sub_6054E0
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+0Ch]
        inc ebp
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+10h], eax
        jb $-135
        L52EFDD:
        lea ecx, [esp+3Ch]
        push ecx
        mov dword ptr [esp+74h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+68h]
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 68h
        ret
    }
}
