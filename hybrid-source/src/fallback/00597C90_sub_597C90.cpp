// Fallback naked assembly for 0x00597C90 (sub_597C90).
extern "C" int SEH_795B1E;
extern "C" char aCount;
extern "C" char aObject;
extern "C" char aProperties;
extern "C" void sub_416E10();
extern "C" void sub_5AFA40();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();

extern "C" __declspec(naked) void sub_597C90()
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
        push esi
        lea eax, [esp+38h]
        mov esi, ecx
        push eax
        mov ebx, edx
        mov ecx, edi
        call sub_6051E0
        lea ecx, [esp+18h]
        push ecx
        mov ebx, offset aProperties
        mov ecx, edi
        mov dword ptr [esp+70h], 0
        call sub_6053F0
        mov byte ptr [esp+6Ch], 1
        mov eax, dword ptr [edi+10h]
        xor ebx, ebx
        cmp eax, ebx
        push offset aCount
        jnz L597CFC
        mov edx, dword ptr [esi+10h]
        mov eax, dword ptr [edi]
        lea ecx, [esp+10h]
        push ecx
        mov ecx, edi
        mov dword ptr [esp+14h], edx
        call dword ptr [eax+44h]
        jmp L597D0D
        L597CFC:
        mov edx, dword ptr [edi]
        lea eax, [esp+10h]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        call sub_5AFA40
        L597D0D:
        lea ecx, [esp+18h]
        push ecx
        mov byte ptr [esp+70h], bl
        call sub_6054E0
        cmp dword ptr [esp+0Ch], ebx
        mov ebp, dword ptr [esi+0Ch]
        mov dword ptr [esp+14h], ebx
        jbe $+164
        align 16
        L597D30:
        lea edx, [esp+18h]
        push edx
        mov ebx, offset aObject
        mov ecx, edi
        call sub_6053F0
        mov byte ptr [esp+6Ch], 2
        mov eax, dword ptr [edi+10h]
        test eax, eax
        jnz L597D82
        mov eax, ebp
        shr eax, 2
        lea ecx, 0[eax*4]
        mov edx, ecx
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L597D68
        sub eax, edx
        L597D68:
        mov ebx, dword ptr [esp+74h]
        mov edx, dword ptr [edi]
        push 0
        push ebx
        mov ebx, dword ptr [esi+4]
        mov eax, dword ptr [ebx+eax*4]
        mov ecx, dword ptr [eax+ecx*4]
        push ecx
        mov ecx, edi
        call dword ptr [edx+54h]
        jmp L597DA5
        L597D82:
        mov eax, dword ptr [esp+74h]
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [edi]
        push 0
        push eax
        push ecx
        mov ecx, edi
        call dword ptr [edx+54h]
        lea edx, [esp+10h]
        mov dword ptr [esp+10h], eax
        push edx
        mov eax, esi
        call sub_416E10
        L597DA5:
        lea eax, [esp+18h]
        push eax
        mov byte ptr [esp+70h], 0
        call sub_6054E0
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+0Ch]
        inc ebp
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+14h], eax
        jb $-148
        L597DCA:
        lea ecx, [esp+38h]
        push ecx
        mov dword ptr [esp+70h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+64h]
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 64h
        ret
    }
}
