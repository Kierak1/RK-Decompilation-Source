// 0x4CC0B0, 39 bytes: after reset, notify the UI timer when no modal dialog is open.
extern "C" char byte_9141D0;
extern "C" int __cdecl sub_578BD0();
extern "C" int __cdecl sub_60B5C0();

extern "C" __declspec(naked) void __cdecl sub_4CC0B0()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_578BD0
        mov al, byte_9141D0
        test al, al
        jnz done
        mov eax, [esi + 18h]
        mov ecx, [eax + 4]
        add ecx, 3E8h
        push ecx
        push 32h
        call sub_60B5C0
    done:
        pop esi
        retn
    }
}
