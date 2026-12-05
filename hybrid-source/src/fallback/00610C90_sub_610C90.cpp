// Fallback naked assembly for 0x00610C90 (sub_610C90).
extern "C" int SEH_79CB84;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" void sub_461830();
extern "C" void sub_54AAC0();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_610C90()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79CB84
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+24h]
        mov dword ptr [esp+1Ch], 2
        mov eax, dword ptr [edi+4]
        xor ebx, ebx
        cmp eax, ebx
        mov ebp, offset off_7DE178
        mov esi, offset off_7DF078
        jz L610D0C
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L610D00
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, ebp
        mov dword ptr dword_8EBA78, esi
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L610D00:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+0Ch]
        mov dword ptr [edi+4], ebx
        L610D0C:
        cmp dword ptr [edi+20h], ebx
        jz L610D54
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L610D48
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, ebp
        mov dword ptr dword_8EBA78, esi
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L610D48:
        mov edx, dword ptr [edi+20h]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+0Ch]
        mov dword ptr [edi+20h], ebx
        L610D54:
        cmp dword ptr [edi+208h], ebx
        jz L610DA5
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L610D93
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, ebp
        mov dword ptr dword_8EBA78, esi
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L610D93:
        mov edx, dword ptr [edi+208h]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+0Ch]
        mov dword ptr [edi+208h], ebx
        L610DA5:
        cmp dword ptr [edi+25Ch], ebx
        jz L610DF6
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L610DE4
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, ebp
        mov dword ptr dword_8EBA78, esi
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L610DE4:
        mov edx, dword ptr [edi+25Ch]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+0Ch]
        mov dword ptr [edi+25Ch], ebx
        L610DF6:
        mov byte ptr [esp+1Ch], 1
        cmp dword ptr [edi+774h], ebx
        mov dword ptr [edi+77Ch], ebx
        mov dword ptr [edi+778h], ebx
        jz L610E58
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L610E46
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, ebp
        mov dword ptr dword_8EBA78, esi
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L610E46:
        mov edx, dword ptr [edi+774h]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+0Ch]
        mov dword ptr [edi+774h], ebx
        L610E58:
        mov byte ptr [esp+1Ch], bl
        mov eax, dword ptr [edi+38h]
        mov ecx, dword ptr [eax]
        lea esi, [edi+34h]
        push eax
        push ecx
        lea eax, [esp+18h]
        push eax
        call sub_461830
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        add esp, 4
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        mov eax, dword ptr [edi+2Ch]
        mov ecx, dword ptr [eax]
        lea esi, [edi+28h]
        push eax
        push ecx
        lea ecx, [esp+2Ch]
        push ecx
        call sub_54AAC0
        mov edx, dword ptr [esi+4]
        push edx
        call j__free
        mov ecx, dword ptr [esp+18h]
        add esp, 4
        pop edi
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
