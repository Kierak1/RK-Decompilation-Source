// Fallback naked assembly for 0x0068CBC0 (sub_68CBC0).
extern "C" int SEH_7972A8;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_68BD20();
extern "C" void sub_68C8C0();

extern "C" __declspec(naked) void sub_68CBC0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7972A8
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        push edi
        mov esi, dword ptr [esp+24h]
        mov dword ptr [esp+14h], 0
        mov ebx, dword ptr [esp+1Ch]
        mov eax, dword ptr [ebx]
        mov dword ptr [esi], eax
        mov ecx, dword ptr [ebx+4]
        mov dword ptr [esi+4], ecx
        lea edx, [ebx+8]
        mov ecx, dword ptr [edx]
        lea eax, [esi+8]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [edx+4]
        mov dword ptr [eax+4], ecx
        mov ecx, dword ptr [edx+8]
        mov dword ptr [eax+8], ecx
        mov edx, dword ptr [edx+0Ch]
        push 0FFFFFFFFh
        mov dword ptr [eax+0Ch], edx
        push 0
        lea eax, [ebx+18h]
        push eax
        lea ecx, [esi+18h]
        call sub_4019A0
        mov edx, dword ptr [esp+60h]
        mov cl, byte ptr [ebx+34h]
        push edx
        sub esp, 38h
        mov byte ptr [esi+34h], cl
        lea edi, [esp+64h]
        mov esi, esp
        mov dword ptr [esp+58h], esp
        call sub_68BD20
        mov ecx, dword ptr [esp+5Ch]
        sub ecx, ebx
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        push eax
        push ebx
        xor ecx, ecx
        call sub_68C8C0
        mov eax, dword ptr [esp+9Ch]
        add esp, 44h
        cmp eax, 10h
        jb L68CC79
        mov eax, dword ptr [esp+44h]
        push eax
        call j__free
        add esp, 4
        L68CC79:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret
    }
}
