// Fallback naked assembly for 0x006C3440 (sub_6C3440).
extern "C" int SEH_793868;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_913BEC;
extern "C" int off_7DE178;
extern "C" int off_7DE194;
extern "C" int off_7DE1A0;
extern "C" int off_7DEFE0;
extern "C" int off_7DEFE8;
extern "C" int off_7DF078;
extern "C" void sub_6C3770();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_6C3440()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793868
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DEFE8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DEFE0
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-54h]
        push edi
        mov dword ptr [esp+8h], esi
        mov dword ptr [eax+esi], ecx
        xor edi, edi
        mov ecx, esi
        mov dword ptr [esp+14h], edi
        call sub_6C3770
        cmp dword ptr [esi+24h], edi
        jz L6C34DB
        mov ecx, dword ptr dword_913BEC
        cmp ecx, edi
        jnz L6C34CF
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, edi
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, edi
        mov dword ptr dword_913BEC, ecx
        L6C34CF:
        mov eax, dword ptr [esi+24h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi+24h], edi
        L6C34DB:
        mov ecx, dword ptr [esi+1Ch]
        cmp ecx, edi
        jz L6C34EC
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        mov dword ptr [esi+1Ch], edi
        L6C34EC:
        mov eax, dword ptr [esi+48h]
        cmp eax, edi
        jz L6C3569
        push ebp
        xor ebp, ebp
        cmp eax, edi
        jbe L6C3568
        push ebx
        xor ebx, ebx
        align 16
        L6C3500:
        mov eax, dword ptr [esi+50h]
        cmp dword ptr [ebx+eax+4], edi
        jz L6C355C
        mov ecx, dword ptr dword_913BEC
        cmp ecx, edi
        jnz L6C3548
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, edi
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, edi
        mov dword ptr dword_913BEC, ecx
        L6C3548:
        mov eax, dword ptr [esi+50h]
        mov eax, dword ptr [ebx+eax+4]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        mov ecx, dword ptr [esi+50h]
        mov dword ptr [ebx+ecx+4], edi
        L6C355C:
        mov eax, dword ptr [esi+48h]
        inc ebp
        add ebx, 10h
        cmp ebp, eax
        jb L6C3500
        pop ebx
        L6C3568:
        pop ebp
        L6C3569:
        cmp dword ptr [esi+50h], edi
        jz L6C35B9
        mov ecx, dword ptr dword_913BEC
        cmp ecx, edi
        jnz L6C35AD
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, edi
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, edi
        mov dword ptr dword_913BEC, ecx
        L6C35AD:
        mov eax, dword ptr [esi+50h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi+50h], edi
        L6C35B9:
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DE1A0
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7DE194
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-1Ch]
        mov dword ptr [eax+esi], ecx
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
