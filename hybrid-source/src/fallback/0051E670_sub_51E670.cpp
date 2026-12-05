// Fallback naked assembly for 0x0051E670 (sub_51E670).
extern "C" int SEH_7997F3;
extern "C" char aDataRandomItem;
extern "C" int dword_8F3760;
extern "C" int off_7C7740;
extern "C" void sub_5275E0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_51E670()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7997F3
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push 18h
        call sub_76B750
        add esp, 4
        xor ecx, ecx
        cmp eax, ecx
        jz L51E6AA
        mov dword ptr [eax], offset off_7C7740
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+0Ch], ecx
        mov dword ptr [eax+10h], ecx
        mov dword ptr [eax+14h], ecx
        jmp L51E6AC
        L51E6AA:
        xor eax, eax
        L51E6AC:
        mov dword ptr [esp+0Ch], 0FFFFFFFFh
        push offset aDataRandomItem
        mov edx, eax
        mov dword ptr dword_8F3760, eax
        call sub_5275E0
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
