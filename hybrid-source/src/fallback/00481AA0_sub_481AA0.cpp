// Fallback naked assembly for 0x00481AA0 (sub_481AA0).
extern "C" int SEH_7A007B;
extern "C" char aEditorini;
extern "C" int dword_903B04;
extern "C" void sub_481C20();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_481AA0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push 188h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L481AE5
        mov ecx, dword ptr dword_903B04
        push 1
        push eax
        mov edx, offset aEditorini
        call sub_481C20
        L481AE5:
        mov ecx, dword ptr [esp+4h]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
