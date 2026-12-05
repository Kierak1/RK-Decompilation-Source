// Fallback naked assembly for 0x006CA020 (sub_6CA020).
extern "C" int dword_8EBA68;
extern "C" int dword_913BEC;
extern "C" int off_793808;
extern "C" int off_7DDB70;
extern "C" int off_7DF3EC;
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_6CA020()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_793808
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov dword ptr [esp+4h], esi
        mov dword ptr [esi], offset off_7DF3EC
        mov dword ptr [esp+10h], 0
        mov eax, dword ptr [esi+238h]
        test eax, eax
        jz L6CA080
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L6CA072
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6CA072:
        mov ecx, dword ptr [esi+238h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L6CA080:
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi], offset off_7DDB70
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
