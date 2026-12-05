// 0x4E1AB0, 45 bytes: IsKindOf helper.
extern "C" char* off_8093E0;
extern "C" char* off_8093D8;
extern "C" char* off_80A858;

extern "C" __declspec(naked) int __cdecl sub_4E1AB0()
{
    __asm
    {
        mov edx, off_8093E0
        mov eax, ecx
        mov ecx, [esp + 4]
        cmp ecx, edx
        jz done
        cmp ecx, off_8093D8
        jz done
        push esi
        mov esi, off_80A858
        xor edx, edx
        cmp ecx, esi
        setnz dl
        pop esi
        dec edx
        and eax, edx
    done:
        retn 4
    }
}
