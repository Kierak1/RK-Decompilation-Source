// verify: 0x6BF310  mov dword ptr [ecx+0Ah],0 ; xor eax,eax ; add ecx,0Eh ;
//                  mov [ecx],eax ; mov [ecx+4],ax ; retn
extern "C" __declspec(naked) void __cdecl sub_6BF310()
{
    __asm
    {
        mov dword ptr [ecx + 0Ah], 0
        xor eax, eax
        add ecx, 0Eh
        mov [ecx], eax
        mov [ecx + 4], ax
        ret
    }
}
