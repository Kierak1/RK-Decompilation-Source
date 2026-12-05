// verify: 0x6BA3C0  mov ecx,[eax+8] ; mov dl,[ecx+29h] ; test dl,dl ; jnz ;
//                  lea ebx,[ebx+0] ; mov eax,ecx ; mov ecx,[eax+8] ; mov dl,[ecx+29h] ;
//                  test dl,dl ; jz ; retn
// Walks the red-black-tree successor chain until a node with +0x29 set.
extern "C" __declspec(naked) void __cdecl sub_6BA3C0()
{
    __asm
    {
        mov ecx, [eax + 8]
        mov dl, [ecx + 29h]
        test dl, dl
        jnz done
        _emit 8Dh
        _emit 9Bh
        _emit 00h
        _emit 00h
        _emit 00h
        _emit 00h
    again:
        mov eax, ecx
        mov ecx, [eax + 8]
        mov dl, [ecx + 29h]
        test dl, dl
        jz again
    done:
        ret
    }
}
