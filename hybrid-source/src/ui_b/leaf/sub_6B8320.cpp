// verify: 0x6B8320  push esi ; mov esi,eax ; mov cl,[esi] ; test cl,cl ;
//                  mov eax,edx ; jz ; jmp ; lea ecx,[ecx+0] ; mov [edx],cl ;
//                  mov cl,[esi+1] ; inc edx ; inc esi ; test cl,cl ; jnz ;
//                  mov byte ptr [edx],0 ; pop esi ; retn
// strcpy with source in EAX and destination in EDX; returns the destination.
extern "C" __declspec(naked) void __cdecl sub_6B8320()
{
    __asm
    {
        push esi
        mov esi, eax
        mov cl, [esi]
        test cl, cl
        mov eax, edx
        jz done
        jmp body
        _emit 8Dh
        _emit 49h
        _emit 00h
    body:
        mov [edx], cl
        mov cl, [esi + 1]
        inc edx
        inc esi
        test cl, cl
        jnz body
    done:
        mov byte ptr [edx], 0
        pop esi
        ret
    }
}
