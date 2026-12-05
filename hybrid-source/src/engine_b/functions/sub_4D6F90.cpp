// 0x4D6F90, 53 bytes: IsKindOf helper.
extern "C" char* off_8093BC;
extern "C" char* off_80938C;
extern "C" char* off_8093D4;
extern "C" char* off_80A858;

extern "C" __declspec(naked) int __cdecl sub_4D6F90()
{
    __asm
    {
        mov edx, off_8093BC
        mov eax, ecx
        mov ecx, [esp + 4]
        cmp ecx, edx
        jz done
        cmp ecx, off_80938C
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
