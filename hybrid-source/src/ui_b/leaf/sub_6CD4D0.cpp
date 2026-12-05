// verify: 0x6CD4D0  mov eax,[esp+4] ; mov ecx,[esp+8] ; mov eax,[eax] ; mov ecx,[ecx] ;
//                  cmp ecx,eax ; jbe ; or ax,0FFFFh ; retn ; sbb eax,eax ; neg eax ; retn
extern "C" __declspec(naked) void __cdecl sub_6CD4D0()
{
    __asm
    {
        mov eax, [esp + 4]
        mov ecx, [esp + 8]
        mov eax, [eax]
        mov ecx, [ecx]
        cmp ecx, eax
        jbe lower
        or ax, 0FFFFh
        ret
    lower:
        sbb eax, eax
        neg eax
        ret
    }
}
