// Fallback naked assembly for 0x0054AE00 (sub_54AE00).
extern "C" int SEH_79E868;
extern "C" int dword_8F3730;
extern "C" int off_7B7CD4;
extern "C" int off_7C90C0;
extern "C" int off_7C90C8;
extern "C" void sub_620090();
extern "C" int unk_7C90B8;

extern "C" __declspec(naked) void sub_54AE00()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E868
        push eax
        mov eax, dword ptr [esp+14h]
        test eax, eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        jz L54AE30
        mov dword ptr [esi+4], offset unk_7C90B8
        mov dword ptr [esi+38h], offset off_7B7CD4
        L54AE30:
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+488h]
        push 1
        push 1
        push ecx
        xor eax, eax
        mov cl, 1
        mov edx, esi
        call sub_620090
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C90C8
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7C90C0
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        mov ecx, dword ptr [esp+4h]
        lea edx, [eax-34h]
        mov dword ptr [eax+esi], edx
        mov dword ptr [esi+28h], 0
        mov dword ptr [esi+2Ch], 0
        mov dword ptr [esi+30h], 0
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 8
    }
}
