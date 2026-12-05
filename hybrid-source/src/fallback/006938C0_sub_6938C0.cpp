// Fallback naked assembly for 0x006938C0 (sub_6938C0).
extern "C" int SEH_7945F8;
extern "C" int dword_8F3730;
extern "C" int dword_903A9C;
extern "C" int dword_A6FD88;
extern "C" void j__free();
extern "C" int off_7DC820;
extern "C" void sub_444C10();
extern "C" void sub_5F9350();
extern "C" void sub_697A80();
extern "C" int unk_A6FD84;

extern "C" __declspec(naked) void sub_6938C0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7945F8
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push edi
        xor ebx, ebx
        mov dword ptr [esp+10h], ebx
        mov ecx, dword ptr [esp+38h]
        mov eax, dword ptr dword_8F3730
        mov dword ptr [esi], offset off_7DC820
        mov eax, dword ptr [eax+43Ch]
        cmp ecx, 10h
        mov ecx, dword ptr [esp+24h]
        jnb L6938FF
        lea ecx, [esp+24h]
        L6938FF:
        mov edx, dword ptr dword_903A9C
        push eax
        call sub_5F9350
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [esp+1Ch]
        mov dword ptr [esi+0Ch], eax
        mov byte ptr [eax+8], 1
        mov eax, dword ptr [esi]
        mov dword ptr [esi+4], ecx
        mov ecx, esi
        mov byte ptr [esi+18h], bl
        mov dword ptr [esi+1Ch], 0FFFFFFFFh
        mov dword ptr [esi+8], edx
        call dword ptr [eax+8]
        mov edi, dword ptr dword_A6FD88
        mov edx, dword ptr [edi+4]
        lea ecx, [esp+18h]
        push ecx
        push edx
        push edi
        mov dword ptr [esp+24h], esi
        call sub_444C10
        mov ecx, 1
        mov edx, offset unk_A6FD84
        mov ebx, eax
        call sub_697A80
        mov dword ptr [edi+4], ebx
        mov eax, dword ptr [ebx+4]
        mov dword ptr [eax], ebx
        cmp dword ptr [esp+38h], 10h
        jb L693977
        mov ecx, dword ptr [esp+24h]
        push ecx
        call j__free
        add esp, 4
        L693977:
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 24h
    }
}
