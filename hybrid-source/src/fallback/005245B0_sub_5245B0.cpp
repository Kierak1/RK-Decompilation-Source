// Fallback naked assembly for 0x005245B0 (sub_5245B0).
extern "C" int SEH_793548;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_913BEC;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7C7BFC;
extern "C" int off_7C7C04;
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_5245B0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793548
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C7C04
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7C7BFC
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-24h]
        push edi
        mov dword ptr [esp+8h], esi
        mov dword ptr [eax+esi], ecx
        xor edi, edi
        mov dword ptr [esp+14h], edi
        cmp dword ptr [esi+0Ch], edi
        jz L524644
        mov ecx, dword ptr dword_913BEC
        cmp ecx, edi
        jnz L524638
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, edi
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, edi
        mov dword ptr dword_913BEC, ecx
        L524638:
        mov eax, dword ptr [esi+0Ch]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi+0Ch], edi
        L524644:
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7B8630
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi], ecx
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
