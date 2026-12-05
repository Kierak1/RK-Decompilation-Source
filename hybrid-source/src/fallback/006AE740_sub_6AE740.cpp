// Fallback naked assembly for 0x006AE740 (sub_6AE740).
extern "C" int SEH_7928F8;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_913BEC;
extern "C" int off_7DDDFC;
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" void sub_6AF510();
extern "C" void sub_6B4D40();
extern "C" void sub_6B8180();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_6AE740()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7928F8
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        xor edi, edi
        mov dword ptr [esp+10h], edi
        mov dword ptr [esi], offset off_7DDDFC
        mov dword ptr [esi+4], ecx
        mov eax, dword ptr [ecx]
        call dword ptr [eax+3Ch]
        cmp eax, edi
        mov dword ptr [esi+8], eax
        jnz L6AE78B
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx]
        push edi
        call dword ptr [edx+4]
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi+8], eax
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+38h]
        L6AE78B:
        mov dword ptr [esi+0Ch], edi
        mov dword ptr [esi+10h], edi
        mov dword ptr [esi+14h], edi
        call sub_6AF510
        cmp dword ptr [esi+10h], edi
        jz L6AE7E9
        mov ecx, dword ptr dword_913BEC
        cmp ecx, edi
        jnz L6AE7DD
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, edi
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, edi
        mov dword ptr dword_913BEC, ecx
        L6AE7DD:
        mov edx, dword ptr [esi+10h]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+0Ch]
        mov dword ptr [esi+10h], edi
        L6AE7E9:
        mov eax, dword ptr dword_913BEC
        cmp eax, edi
        mov dword ptr [esi+14h], edi
        jnz L6AE809
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6AE809:
        mov edx, dword ptr [eax]
        push 58h
        mov ecx, eax
        call dword ptr [edx+4]
        cmp eax, edi
        mov dword ptr [esi+10h], eax
        jz L6AE82C
        push 58h
        push edi
        push eax
        mov dword ptr [esi+14h], 1
        call sub_6B8180
        add esp, 0Ch
        L6AE82C:
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
