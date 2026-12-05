// verify: 0x64DB00  push edi ; mov edi,ecx ; call sub_68F670 ;
//                  test [esp+8],1 ; jz ; push edi ; call j__free ; add esp,4 ;
//                  mov eax,edi ; pop edi ; retn 4
// Scalar deleting destructor; the original keeps its object in EDI.
extern "C" void __fastcall sub_68F670(void *obj);
extern "C" void __cdecl j__free(void *block);

extern "C" __declspec(naked) void *__cdecl sub_64DB00()
{
    __asm
    {
        push edi
        mov edi, ecx
        call sub_68F670
        test byte ptr [esp + 8], 1
        jz done
        push edi
        call j__free
        add esp, 4
    done:
        mov eax, edi
        pop edi
        ret 4
    }
}
