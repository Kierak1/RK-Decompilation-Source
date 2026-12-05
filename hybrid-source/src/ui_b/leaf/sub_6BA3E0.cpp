// verify: 0x6BA3E0  mov ecx,[eax] ; mov dl,[ecx+29h] ; test dl,dl ; jnz ;
//                  lea esp,[esp+0] ; mov eax,ecx ; mov ecx,[eax] ; mov dl,[ecx+29h] ;
//                  test dl,dl ; jz ; retn
// Walks the red-black-tree parent chain until a node with +0x29 set.
extern "C" __declspec(naked) void __cdecl sub_6BA3E0()
{
    __asm
    {
        mov ecx, [eax]
        mov dl, [ecx + 29h]
        test dl, dl
        jnz done
        _emit 8Dh
        _emit 0A4h
        _emit 24h
        _emit 00h
        _emit 00h
        _emit 00h
        _emit 00h
    again:
        mov eax, ecx
        mov ecx, [eax]
        mov dl, [ecx + 29h]
        test dl, dl
        jz again
    done:
        ret
    }
}
