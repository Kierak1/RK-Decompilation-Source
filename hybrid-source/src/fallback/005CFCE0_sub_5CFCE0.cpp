// Fallback naked assembly for 0x005CFCE0 (sub_5CFCE0).
extern "C" int SEH_797F90;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_5D0060();
extern "C" void sub_5D06A0();

extern "C" __declspec(naked) void sub_5CFCE0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset SEH_797F90
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 3Ch
        push ebp
        mov ebp, dword ptr [esp+50h]
        push esi
        push edi
        mov edi, ecx
        push ebp
        mov eax, edi
        call sub_5D06A0
        mov esi, eax
        cmp esi, dword ptr [edi+4]
        jz L5CFD1C
        mov eax, dword ptr [ebp+0]
        cmp eax, dword ptr [esi+0Ch]
        jnb $+151
        L5CFD1C:
        push ebx
        xor ebx, ebx
        mov eax, 0Fh
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        mov dword ptr [esp+54h], ebx
        mov ecx, dword ptr [ebp+0]
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+18h]
        mov dword ptr [esp+34h], ecx
        push edx
        lea ecx, [esp+3Ch]
        mov dword ptr [esp+54h], eax
        mov dword ptr [esp+50h], ebx
        mov byte ptr [esp+40h], bl
        call sub_4019A0
        push esi
        lea eax, [esp+30h]
        lea esi, [esp+60h]
        mov ecx, edi
        mov byte ptr [esp+58h], 1
        call sub_5D0060
        mov esi, dword ptr [eax]
        mov eax, dword ptr [esp+48h]
        mov edi, 10h
        cmp eax, edi
        jb L5CFD89
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L5CFD89:
        cmp dword ptr [esp+28h], edi
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        mov dword ptr [esp+48h], 0Fh
        pop ebx
        jb L5CFDAD
        mov ecx, dword ptr [esp+10h]
        push ecx
        call j__free
        add esp, 4
        L5CFDAD:
        mov ecx, dword ptr [esp+48h]
        pop edi
        lea eax, [esi+10h]
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 48h
        ret 4
    }
}
