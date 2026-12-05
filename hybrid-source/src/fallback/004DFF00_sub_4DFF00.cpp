// Fallback naked assembly for 0x004DFF00 (sub_4DFF00).
extern "C" int SEH_79E2C8;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_417320();
extern "C" void sub_4DFD80();
extern "C" void sub_4E31F0();
extern "C" void sub_4E5A60();

extern "C" __declspec(naked) void sub_4DFF00()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79E2C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 28h
        mov eax, dword ptr [ebx+24h]
        push esi
        push edi
        mov edi, dword ptr [eax]
        cmp edi, eax
        mov dword ptr [esp+8h], edi
        jz $+198
        push ebp
        align 16
        L4DFF30:
        push 0FFFFFFFFh
        xor esi, esi
        push esi
        lea eax, [edi+10h]
        push eax
        lea ecx, [esp+20h]
        mov dword ptr [esp+38h], 0Fh
        mov dword ptr [esp+34h], esi
        mov byte ptr [esp+24h], 0
        call sub_4019A0
        mov ecx, dword ptr [edi+0Ch]
        mov dword ptr [esp+10h], ecx
        mov dl, byte ptr [edi+2Ch]
        mov byte ptr [esp+30h], dl
        mov dword ptr [esp+3Ch], esi
        cmp dword ptr [esp+2Ch], 10h
        mov edx, dword ptr [esp+18h]
        jnb L4DFF74
        lea edx, [esp+18h]
        L4DFF74:
        mov ecx, dword ptr [esp+44h]
        call sub_417320
        mov esi, dword ptr [edi+34h]
        mov ebp, eax
        cmp esi, dword ptr [edi+38h]
        jz L4DFFA3
        L4DFF87:
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [esp+10h]
        push eax
        mov al, byte ptr [esp+34h]
        push ebp
        push ebx
        call sub_4DFD80
        mov eax, dword ptr [edi+38h]
        add esi, 4
        cmp esi, eax
        jnz L4DFF87
        L4DFFA3:
        mov dword ptr [esp+3Ch], 0FFFFFFFFh
        cmp dword ptr [esp+2Ch], 10h
        jb L4DFFBF
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L4DFFBF:
        lea edx, [esp+0Ch]
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], 0
        mov byte ptr [esp+18h], 0
        call sub_4E5A60
        mov edi, dword ptr [esp+0Ch]
        cmp edi, dword ptr [ebx+24h]
        jnz $-180
        pop ebp
        L4DFFEB:
        mov ecx, dword ptr [ebx+24h]
        mov edx, dword ptr [ecx+4]
        lea esi, [ebx+20h]
        push edx
        mov ecx, esi
        call sub_4E31F0
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [esp+30h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi+8], 0
        mov dword ptr [eax], eax
        mov esi, dword ptr [esi+4]
        mov dword ptr [esi+8], esi
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 34h
        ret 4
    }
}
