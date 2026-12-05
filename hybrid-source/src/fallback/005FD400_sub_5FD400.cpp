// Fallback naked assembly for 0x005FD400 (sub_5FD400).
extern "C" int SEH_795B1E;
extern "C" char aCount;
extern "C" char aObject;
extern "C" char aProperties;
extern "C" char aVector;
extern "C" void sub_4FF730();
extern "C" void sub_5FB4E0();
extern "C" void sub_5FD340();
extern "C" void sub_5FD370();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();

extern "C" __declspec(naked) void sub_5FD400()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_795B1E
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 98h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0B4h]
        push esi
        lea eax, [esp+78h]
        push eax
        mov ebx, offset aVector
        mov ecx, ebp
        call sub_6051E0
        lea ecx, [esp+58h]
        push ecx
        mov ebx, offset aProperties
        mov ecx, ebp
        mov dword ptr [esp+0B0h], 0
        call sub_6053F0
        mov byte ptr [esp+0ACh], 1
        mov eax, dword ptr [ebp+10h]
        xor ebx, ebx
        cmp eax, ebx
        mov ecx, ebp
        push offset aCount
        jnz L5FD485
        mov edx, dword ptr [esp+0B8h]
        mov eax, dword ptr [edx+8]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+10h], eax
        lea eax, [esp+10h]
        push eax
        call dword ptr [edx+44h]
        jmp L5FD49C
        L5FD485:
        mov edx, dword ptr [ebp+0]
        lea eax, [esp+10h]
        push eax
        call dword ptr [edx+44h]
        mov esi, dword ptr [esp+0B4h]
        call sub_4FF730
        L5FD49C:
        lea ecx, [esp+58h]
        push ecx
        mov byte ptr [esp+0B0h], bl
        call sub_6054E0
        mov edx, dword ptr [esp+0B4h]
        mov eax, dword ptr [edx+4]
        mov eax, dword ptr [eax]
        mov dword ptr [esp+10h], eax
        cmp dword ptr [esp+0Ch], ebx
        mov dword ptr [esp+14h], ebx
        jbe $+207
        push edi
        align 16
        L5FD4D0:
        lea ecx, [esp+5Ch]
        push ecx
        mov ebx, offset aObject
        mov ecx, ebp
        call sub_6053F0
        mov byte ptr [esp+0B0h], 2
        mov eax, dword ptr [ebp+10h]
        xor ebx, ebx
        cmp eax, ebx
        mov esi, ebp
        jnz L5FD502
        mov eax, dword ptr [esp+14h]
        add eax, 8
        call sub_5FB4E0
        jmp L5FD563
        L5FD502:
        lea eax, [esp+1Ch]
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+34h], ebx
        mov dword ptr [esp+30h], ebx
        mov dword ptr [esp+2Ch], ebx
        mov dword ptr [esp+40h], ebx
        mov dword ptr [esp+3Ch], ebx
        mov dword ptr [esp+38h], ebx
        call sub_5FB4E0
        mov edx, dword ptr [esp+0B8h]
        mov esi, dword ptr [edx+4]
        mov ecx, dword ptr [esi+4]
        lea eax, [esp+1Ch]
        push eax
        push ecx
        push esi
        call sub_5FD340
        mov edx, dword ptr [esp+0B8h]
        mov ecx, 1
        mov edi, eax
        call sub_5FD370
        mov dword ptr [esi+4], edi
        mov eax, dword ptr [edi+4]
        mov dword ptr [eax], edi
        L5FD563:
        lea edx, [esp+5Ch]
        push edx
        mov byte ptr [esp+0B4h], bl
        call sub_6054E0
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [esp+18h]
        mov dword ptr [esp+14h], ecx
        mov ecx, dword ptr [esp+10h]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+18h], eax
        jb $-189
        pop edi
        L5FD594:
        lea edx, [esp+78h]
        push edx
        mov dword ptr [esp+0B0h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+0A4h]
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 0A4h
        ret
    }
}
