// verify: 0x6B8590  mov cx,[eax] ; test cx,cx ; jz ; cmp cx,dx ; jz ; mov cx,[eax+2] ;
//                  add eax,2 ; test cx,cx ; jnz ; xor eax,eax ; retn
// Wide-character scan: string in EAX, character in DX.
extern "C" __declspec(naked) void __cdecl sub_6B8590()
{
    __asm
    {
        mov cx, [eax]
        test cx, cx
        jz not_found
    search:
        cmp cx, dx
        jz done
        mov cx, [eax + 2]
        add eax, 2
        test cx, cx
        jnz search
    not_found:
        xor eax, eax
    done:
        ret
    }
}
