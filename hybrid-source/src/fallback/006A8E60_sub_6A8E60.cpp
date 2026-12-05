// Fallback naked assembly for 0x006A8E60 (sub_6A8E60).
extern "C" int SEH_79F72E;
extern "C" void j__free();
extern "C" int off_7B7CD4;
extern "C" int off_7DD9D0;
extern "C" int off_7DD9D8;
extern "C" void sub_4019A0();
extern "C" void sub_6A7F40();
extern "C" void sub_6BF3E0();
extern "C" void sub_6CCEC0();
extern "C" int unk_7E00D0;

extern "C" __declspec(naked) void sub_6A8E60()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79F72E
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+64h]
        xor ebx, ebx
        cmp eax, ebx
        mov dword ptr [esp+14h], 1
        jz L6A8E9F
        mov dword ptr [edi+4], offset unk_7E00D0
        mov dword ptr [edi+0ACh], offset off_7B7CD4
        L6A8E9F:
        xor eax, eax
        mov esi, edi
        call sub_6A7F40
        mov byte ptr [esp+14h], 2
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7DD9D8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7DD9D0
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-0A8h]
        mov dword ptr [eax+edi], ecx
        push 0FFFFFFFFh
        lea ecx, [edi+50h]
        push ebx
        lea edx, [esp+28h]
        mov esi, 0Fh
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        push 0FFFFFFFFh
        lea ecx, [edi+6Ch]
        mov byte ptr [esp+18h], 3
        push ebx
        lea eax, [esp+44h]
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov cl, byte ptr [esp+5Ch]
        mov byte ptr [esp+14h], 4
        mov byte ptr [edi+90h], cl
        mov byte ptr [edi+91h], bl
        mov dword ptr [edi+98h], 0FFFFFFFFh
        mov dword ptr [edi+0A4h], ebx
        call sub_6CCEC0
        mov esi, dword ptr [esp+58h]
        mov dword ptr [edi+88h], eax
        call sub_6BF3E0
        mov edx, dword ptr [esp+60h]
        mov dword ptr [edi+8Ch], eax
        mov eax, dword ptr [esp+38h]
        mov esi, 10h
        cmp eax, esi
        mov dword ptr [edi+4Ch], edx
        jb L6A8F6C
        mov eax, dword ptr [esp+24h]
        push eax
        call j__free
        add esp, 4
        L6A8F6C:
        cmp dword ptr [esp+54h], esi
        jb L6A8F7F
        mov ecx, dword ptr [esp+40h]
        push ecx
        call j__free
        add esp, 4
        L6A8F7F:
        mov ecx, dword ptr [esp+0Ch]
        mov eax, edi
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4Ch
    }
}
