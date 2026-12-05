// Fallback naked assembly for 0x006D1AE0 (sub_6D1AE0).
extern "C" int SEH_7937AA;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_913BEC;
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" int off_7DFAB8;
extern "C" int off_7DFAC0;
extern "C" void sub_6D0210();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_6D1AE0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7937AA
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DFAC0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DFAB8
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-98h]
        push edi
        mov dword ptr [eax+esi], ecx
        xor edi, edi
        mov dword ptr [esp+10h], edi
        cmp dword ptr [esi+90h], edi
        jz L6D1B7D
        mov ecx, dword ptr dword_913BEC
        cmp ecx, edi
        jnz L6D1B6B
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, edi
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, edi
        mov dword ptr dword_913BEC, ecx
        L6D1B6B:
        mov eax, dword ptr [esi+90h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi+90h], edi
        L6D1B7D:
        push esi
        mov dword ptr [esp+14h], 0FFFFFFFFh
        call sub_6D0210
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
