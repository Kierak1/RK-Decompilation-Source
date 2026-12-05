// Fallback naked assembly for 0x0068C7E0 (sub_68C7E0).
extern "C" int SEH_794AD8;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_68BD20();

extern "C" __declspec(naked) void sub_68C7E0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_794AD8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 38h
        push ebp
        push esi
        push edi
        mov edi, ecx
        lea esi, [esp+0Ch]
        call sub_68BD20
        mov dword ptr [esp+4Ch], 0
        mov eax, dword ptr [ebx]
        mov dword ptr [edi], eax
        mov ecx, dword ptr [ebx+4]
        mov dword ptr [edi+4], ecx
        lea esi, [ebx+8]
        mov eax, esi
        mov ecx, dword ptr [eax]
        lea edx, [edi+8]
        mov dword ptr [edx], ecx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [edx+4], ecx
        mov ecx, dword ptr [eax+8]
        push 0FFFFFFFFh
        mov dword ptr [edx+8], ecx
        mov eax, dword ptr [eax+0Ch]
        push 0
        lea ebp, [ebx+18h]
        push ebp
        lea ecx, [edi+18h]
        mov dword ptr [edx+0Ch], eax
        call sub_4019A0
        mov cl, byte ptr [ebx+34h]
        mov edx, dword ptr [esp+0Ch]
        mov eax, dword ptr [esp+10h]
        mov byte ptr [edi+34h], cl
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [esi], ecx
        mov ecx, dword ptr [esp+20h]
        mov dword ptr [ebx], edx
        mov edx, dword ptr [esp+18h]
        mov dword ptr [ebx+4], eax
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [esi+4], edx
        push 0FFFFFFFFh
        mov dword ptr [esi+8], eax
        push 0
        lea edx, [esp+2Ch]
        mov dword ptr [esi+0Ch], ecx
        push edx
        mov ecx, ebp
        call sub_4019A0
        mov al, byte ptr [esp+40h]
        pop edi
        mov byte ptr [ebx+34h], al
        cmp dword ptr [esp+38h], 10h
        pop esi
        pop ebp
        jb L68C8A2
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        call j__free
        add esp, 4
        L68C8A2:
        mov ecx, dword ptr [esp+38h]
        mov dword ptr fs:[0], ecx
        add esp, 44h
        ret
    }
}
