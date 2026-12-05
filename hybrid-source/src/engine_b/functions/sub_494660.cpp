// 0x494660, 50 bytes: repeatedly sort 32-byte records, shrinking the range from the end.
extern "C" void __cdecl sub_494BA0();

extern "C" __declspec(naked) int __cdecl sub_494660()
{
    __asm
    {
        push esi
        mov esi, [esp + 0Ch]
        push edi
        mov edi, [esp + 0Ch]
        mov eax, esi
        sub eax, edi
        sar eax, 5
        cmp eax, 1
        jle done
    loop_:
        push esi
        push edi
        call sub_494BA0
        sub esi, 20h
        mov eax, esi
        sub eax, edi
        sar eax, 5
        add esp, 8
        cmp eax, 1
        jg loop_
    done:
        pop edi
        pop esi
        retn
    }
}
