// Fallback naked assembly for 0x005CFC80 (sub_5CFC80).
extern "C" __declspec(naked) void sub_5CFC80()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        lea esi, [esi+esi*4]
        movzx esi, word ptr [edx+esi*4+7FCh]
        cmp esi, 0FFFFh
        push edi
        jz L5CFCC0
        mov esi, dword ptr [edx+esi*4+0E14h]
        mov edi, dword ptr [esi+ecx*4+28h]
        test edi, edi
        jl L5CFCC0
        mov edi, dword ptr [esi+ecx*8+128h]
        mov ecx, dword ptr [esi+ecx*8+12Ch]
        mov dword ptr [eax], edi
        pop edi
        mov dword ptr [eax+4], ecx
        pop esi
        ret 4
        L5CFCC0:
        imul ecx, 2Ch
        mov edi, dword ptr [ecx+edx+8A8h]
        mov ecx, dword ptr [ecx+edx+8ACh]
        mov dword ptr [eax], edi
        pop edi
        mov dword ptr [eax+4], ecx
        pop esi
        ret 4
    }
}
