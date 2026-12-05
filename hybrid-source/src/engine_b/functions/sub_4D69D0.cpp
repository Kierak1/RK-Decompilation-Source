// 0x4D69D0, 45 bytes: IsKindOf helper; matches off_8093A8 and off_8093D4 then returns the object.
extern "C" char* off_8093A8;
extern "C" char* off_8093D4;
extern "C" char* off_80A858;

extern "C" __declspec(naked) int __cdecl sub_4D69D0()
{
    __asm
    {
        mov edx, off_8093A8
        mov eax, ecx
        mov ecx, [esp + 4]
        cmp ecx, edx
        jz done
        cmp ecx, off_8093D4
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
