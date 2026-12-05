// Fallback naked assembly for 0x006C5000 (sub_6C5000).
extern "C" int SEH_793848;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_913BEC;
extern "C" int off_7DE178;
extern "C" int off_7DE194;
extern "C" int off_7DE1A0;
extern "C" int off_7DF078;
extern "C" int off_7DF0EC;
extern "C" int off_7DF0F8;
extern "C" void sub_6C5450();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_6C5000()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793848
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DF0F8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DF0EC
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-34h]
        push edi
        mov dword ptr [eax+esi], ecx
        xor edi, edi
        mov ecx, esi
        mov dword ptr [esp+10h], edi
        call sub_6C5450
        cmp dword ptr [esi+20h], edi
        jz L6C5098
        mov ecx, dword ptr dword_913BEC
        cmp ecx, edi
        jnz L6C508C
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, edi
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, edi
        mov dword ptr dword_913BEC, ecx
        L6C508C:
        mov eax, dword ptr [esi+20h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi+20h], edi
        L6C5098:
        mov ecx, dword ptr [esi+30h]
        cmp ecx, edi
        jz L6C50A8
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [esi+30h], edi
        L6C50A8:
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DE1A0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DE194
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-1Ch]
        mov dword ptr [eax+esi], ecx
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
