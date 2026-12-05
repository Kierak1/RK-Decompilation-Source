// verify: 0x6B12B0  mov eax,[esp+4] ; mov ecx,[esp+8] ; mov eax,[eax] ; mov ecx,[ecx] ;
//                  cmp ecx,eax ; jbe ; or eax,-1 ; neg eax ; retn ; sbb eax,eax ;
//                  neg eax ; neg eax ; retn
extern "C" __declspec(naked) void __cdecl sub_6B12B0()
{
    __asm
    {
        mov eax, [esp + 4]
        mov ecx, [esp + 8]
        mov eax, [eax]
        mov ecx, [ecx]
        cmp ecx, eax
        jbe lower
        or eax, -1
        neg eax
        ret
    lower:
        sbb eax, eax
        neg eax
        neg eax
        ret
    }
}
