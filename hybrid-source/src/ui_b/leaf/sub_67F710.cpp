// verify: 0x67F710  xor ecx,ecx ; mov [eax+8],ecx ; mov [eax+0Ch],ecx ;
//                  mov [eax+10h],ecx ; or edx,-1 ; mov [eax],edx ;
//                  mov [eax+14h],cx ; mov [eax+16h],cx ; mov [eax+18h],dx ;
//                  mov [eax+1Ah],dx ; retn
// Clears a 28-byte rect/range structure and sets the sentinel fields to -1.
extern "C" __declspec(naked) void __cdecl sub_67F710()
{
    __asm
    {
        xor ecx, ecx
        mov [eax + 8], ecx
        mov [eax + 0Ch], ecx
        mov [eax + 10h], ecx
        or edx, -1
        mov [eax], edx
        mov [eax + 14h], cx
        mov [eax + 16h], cx
        mov [eax + 18h], dx
        mov [eax + 1Ah], dx
        ret
    }
}
