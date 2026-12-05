// 0x4D6EE0, 53 bytes: IsKindOf helper.
extern "C" char* off_8093B8;
extern "C" char* off_8093DC;
extern "C" char* off_8093D8;
extern "C" char* off_80A858;

extern "C" __declspec(naked) int __cdecl sub_4D6EE0()
{
    __asm
    {
        mov edx, off_8093B8
        mov eax, ecx
        mov ecx, [esp + 4]
        cmp ecx, edx
        jz done
        cmp ecx, off_8093DC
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
