// verify: 0x6B8560  mov ax,[ecx] ; cmp ax,[edx] ; jnz ; test ax,ax ; jz ;
//                  mov ax,[ecx+2] ; add ecx,2 ; add edx,2 ; cmp ax,[edx] ;;
//                  jz ; movzx eax,[ecx] ; movzx ecx,[edx] ; sub eax,ecx ; retn ;
//                  xor eax,eax ; retn
// Wide-character string compare.
extern "C" __declspec(naked) void __cdecl sub_6B8560()
{
    __asm
    {
        mov ax, [ecx]
        cmp ax, [edx]
        jnz diff
    check:
        test ax, ax
        jz equal
    body:
        mov ax, [ecx + 2]
        add ecx, 2
        add edx, 2
        cmp ax, [edx]
        jz check
    diff:
        movzx eax, word ptr [ecx]
        movzx ecx, word ptr [edx]
        sub eax, ecx
        ret
    equal:
        xor eax, eax
        ret
    }
}
