// verify: 0x6BF8E0  mov eax,ecx ; mov ecx,[esp+4] ; add ecx,8 ; push esi ;
//                  mov esi,[ecx] ; lea edx,[eax+8] ; mov [edx],esi ;
//                  mov esi,[ecx+4] ; mov [edx+4],esi ; mov esi,[ecx+8] ;
//                  mov [edx+8],esi ; mov ecx,[ecx+0Ch] ; mov [edx+0Ch],ecx ;
//                  pop esi ; retn 4
extern "C" __declspec(naked) void __cdecl sub_6BF8E0()
{
    __asm
    {
        mov eax, ecx
        mov ecx, [esp + 4]
        add ecx, 8
        push esi
        mov esi, [ecx]
        lea edx, [eax + 8]
        mov [edx], esi
        mov esi, [ecx + 4]
        mov [edx + 4], esi
        mov esi, [ecx + 8]
        mov [edx + 8], esi
        mov ecx, [ecx + 0Ch]
        mov [edx + 0Ch], ecx
        pop esi
        ret 4
    }
}
