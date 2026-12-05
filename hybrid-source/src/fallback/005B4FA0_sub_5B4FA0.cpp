// Fallback naked assembly for 0x005B4FA0 (sub_5B4FA0).
extern "C" int SEH_79B7CE;
extern "C" char aCount;
extern "C" char aObject;
extern "C" char aProperties;
extern "C" char aVector;
extern "C" void sub_4FF730();
extern "C" void sub_5B4100();
extern "C" void sub_5B4820();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();
extern "C" void sub_61FDF0();

extern "C" __declspec(naked) void sub_5B4FA0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79B7CE
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 78h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+94h]
        push esi
        lea eax, [esp+58h]
        push eax
        mov ebx, offset aVector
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
        jnz L5B5022
        mov edx, dword ptr [esp+98h]
        mov eax, dword ptr [edx+8]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+10h], eax
        lea eax, [esp+10h]
        push eax
        call dword ptr [edx+44h]
        jmp L5B5039
        L5B5022:
        mov edx, dword ptr [ebp+0]
        lea eax, [esp+10h]
        push eax
        call dword ptr [edx+44h]
        mov esi, dword ptr [esp+94h]
        call sub_4FF730
        L5B5039:
        lea ecx, [esp+18h]
        push ecx
        mov byte ptr [esp+90h], bl
        call sub_6054E0
        mov edx, dword ptr [esp+94h]
        mov eax, dword ptr [edx+4]
        mov eax, dword ptr [eax]
        mov dword ptr [esp+10h], eax
        cmp dword ptr [esp+0Ch], ebx
        mov dword ptr [esp+14h], ebx
        jbe $+182
        push edi
        align 16
        L5B5070:
        lea ecx, [esp+3Ch]
        push ecx
        mov ebx, offset aObject
        mov ecx, ebp
        call sub_6053F0
        mov byte ptr [esp+90h], 2
        mov eax, dword ptr [ebp+10h]
        test eax, eax
        mov esi, ebp
        jnz L5B50A1
        mov edx, dword ptr [esp+14h]
        add edx, 8
        push edx
        call sub_5B4100
        jmp L5B50E6
        L5B50A1:
        lea eax, [esp+1Ch]
        push eax
        mov word ptr [esp+2Ch], 0FFFFh
        call sub_5B4100
        mov ecx, dword ptr [esp+98h]
        mov esi, dword ptr [ecx+4]
        mov eax, dword ptr [esi+4]
        lea edx, [esp+1Ch]
        push edx
        push eax
        push esi
        call sub_5B4820
        mov edx, dword ptr [esp+98h]
        mov ecx, 1
        mov edi, eax
        call sub_61FDF0
        mov dword ptr [esi+4], edi
        mov eax, dword ptr [edi+4]
        mov dword ptr [eax], edi
        L5B50E6:
        lea ecx, [esp+3Ch]
        push ecx
        mov byte ptr [esp+94h], 0
        call sub_6054E0
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [edx]
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+18h]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+18h], eax
        jb $-161
        pop edi
        L5B5118:
        lea ecx, [esp+58h]
        push ecx
        mov dword ptr [esp+90h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+84h]
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 84h
        ret
    }
}
