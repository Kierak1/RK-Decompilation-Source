// verify: 0x6AAA10  cmp byte ptr [eax],0 ; jz ; mov cl,[eax] ; cmp cl,5Ch ;
//                  jnz ; mov byte ptr [eax],2Fh ; jmp ; cmp cl,2Fh ; jnz ;
//                  mov byte ptr [eax],2 ; mov cl,[eax+1] ; inc eax ; test cl,cl ;
//                  jnz ; retn
// Path normalisation: backslash -> slash, slash -> 2.
extern "C" __declspec(naked) void __cdecl sub_6AAA10()
{
    __asm
    {
        cmp byte ptr [eax], 0
        jz done
    again:
        mov cl, [eax]
        cmp cl, 5Ch
        jnz not_backslash
        mov byte ptr [eax], 2Fh
        jmp next
    not_backslash:
        cmp cl, 2Fh
        jnz next
        mov byte ptr [eax], 2
    next:
        mov cl, [eax + 1]
        inc eax
        test cl, cl
        jnz again
    done:
        ret
    }
}
