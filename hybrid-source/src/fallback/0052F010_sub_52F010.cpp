// Fallback naked assembly for 0x0052F010 (sub_52F010).
extern "C" __declspec(naked) void sub_52F010()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        push esi
        mov esi, dword ptr [esp+0Ch]
        cmp ecx, esi
        jz L52F03B
        mov edx, dword ptr [esp+10h]
        push edi
        L52F022:
        mov edi, dword ptr [ecx]
        mov dword ptr [edx], edi
        mov edi, dword ptr [ecx+4]
        mov dword ptr [edx+4], edi
        add ecx, 8
        add edx, 8
        cmp ecx, esi
        jnz L52F022
        pop edi
        mov dword ptr [eax], edx
        pop esi
        ret
        L52F03B:
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [eax], ecx
        pop esi
        ret
    }
}
