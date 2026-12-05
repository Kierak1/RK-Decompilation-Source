// 0x4CDA90, 50 bytes: close the adventure view and notify the linked object.
extern "C" void __cdecl sub_520930();
extern "C" void __cdecl sub_4CD990();

extern "C" __declspec(naked) void __cdecl sub_4CDA90()
{
    __asm
    {
        push edi
        mov edi, ecx
        call sub_520930
        cmp dword ptr [edi + 98h], 0FFFFFFFFh
        jz skip_close
        call sub_4CD990
    skip_close:
        mov eax, [edi + 40h]
        test eax, eax
        jz done
        mov dl, [edi + 90h]
        test dl, dl
        setz dl
        mov ecx, eax
        mov eax, [ecx]
        push edx
        call dword ptr [eax + 10h]
    done:
        pop edi
        retn
    }
}
