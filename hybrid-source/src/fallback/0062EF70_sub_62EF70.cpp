// Fallback naked assembly for 0x0062EF70 (sub_62EF70).
extern "C" void j__free();
extern "C" int off_7D4F74;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_62EF70()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+198h]
        test eax, eax
        mov dword ptr [esi], offset off_7D4F74
        jz L62EF96
        call sub_6B4E90
        mov ecx, dword ptr [esi+198h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L62EF96:
        test byte ptr [esp+8h], 1
        jz L62EFA6
        push esi
        call j__free
        add esp, 4
        L62EFA6:
        mov eax, esi
        pop esi
        ret 4
    }
}
