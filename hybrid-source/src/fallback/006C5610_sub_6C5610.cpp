// Fallback naked assembly for 0x006C5610 (sub_6C5610).
extern "C" int SEH_793828;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_913BEC;
extern "C" int off_7DE178;
extern "C" int off_7DEF98;
extern "C" int off_7DEFA0;
extern "C" int off_7DF078;
extern "C" void sub_6C4A90();
extern "C" void sub_6C59C0();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_6C5610()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793828
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DEFA0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DEF98
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-60h]
        push edi
        mov dword ptr [eax+esi], ecx
        xor edi, edi
        mov ecx, esi
        mov dword ptr [esp+10h], edi
        call sub_6C59C0
        cmp dword ptr [esi+28h], edi
        jz L6C56A8
        mov ecx, dword ptr dword_913BEC
        cmp ecx, edi
        jnz L6C569C
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, edi
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, edi
        mov dword ptr dword_913BEC, ecx
        L6C569C:
        mov eax, dword ptr [esi+28h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi+28h], edi
        L6C56A8:
        cmp dword ptr [esi+2Ch], edi
        jz L6C56F8
        mov ecx, dword ptr dword_913BEC
        cmp ecx, edi
        jnz L6C56EC
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, edi
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, edi
        mov dword ptr dword_913BEC, ecx
        L6C56EC:
        mov eax, dword ptr [esi+2Ch]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi+2Ch], edi
        L6C56F8:
        mov ecx, dword ptr [esi+54h]
        cmp ecx, edi
        jz L6C5709
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        mov dword ptr [esi+54h], edi
        L6C5709:
        mov ecx, esi
        mov dword ptr [esp+10h], 0FFFFFFFFh
        call sub_6C4A90
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
