// Fallback naked assembly for 0x00620A30 (sub_620A30).
extern "C" int SEH_797F73;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" void sub_5B0420();
extern "C" void sub_621A40();
extern "C" void sub_621DA0();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_620A30()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_797F73
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+20h]
        mov dword ptr [esp+18h], 1
        mov eax, dword ptr [edi+4]
        mov edx, dword ptr [eax]
        xor ebx, ebx
        cmp edx, eax
        mov dword ptr [esp+0Ch], edx
        jz L620AC8
        mov esi, offset off_7DF078
        align 16
        L620A70:
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L620AAB
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, esi
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L620AAB:
        mov edx, dword ptr [edx+14h]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+0Ch]
        lea edx, [esp+0Ch]
        call sub_5B0420
        mov eax, dword ptr [edi+4]
        mov edx, dword ptr [esp+0Ch]
        cmp edx, eax
        jnz L620A70
        L620AC8:
        mov byte ptr [esp+18h], bl
        mov eax, dword ptr [edi+10h]
        mov ecx, dword ptr [eax]
        lea esi, [edi+0Ch]
        push eax
        push ecx
        lea eax, [esp+14h]
        push eax
        call sub_621DA0
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        add esp, 4
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax]
        push eax
        push ecx
        lea ecx, [esp+28h]
        push ecx
        mov esi, edi
        call sub_621A40
        mov edx, dword ptr [edi+4]
        push edx
        call j__free
        mov ecx, dword ptr [esp+14h]
        add esp, 4
        mov dword ptr [edi+4], ebx
        mov dword ptr [edi+8], ebx
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
