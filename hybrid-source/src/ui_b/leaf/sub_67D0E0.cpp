// verify: 0x67D0E0  push ebx ; mov ebx,ecx ; call sub_67D100 ;
//                  test [esp+8],1 ; jz ; push ebx ; call j__free ; add esp,4 ;
//                  mov eax,ebx ; pop ebx ; retn 4
// Scalar deleting destructor; the original keeps its object in EBX.
extern "C" void __fastcall sub_67D100(void *obj);
extern "C" void __cdecl j__free(void *block);

extern "C" __declspec(naked) void *__cdecl sub_67D0E0()
{
    __asm
    {
        push ebx
        mov ebx, ecx
        call sub_67D100
        test byte ptr [esp + 8], 1
        jz done
        push ebx
        call j__free
        add esp, 4
    done:
        mov eax, ebx
        pop ebx
        ret 4
    }
}
