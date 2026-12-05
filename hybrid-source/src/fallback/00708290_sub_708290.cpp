// Fallback naked assembly for 0x00708290 (sub_708290).
extern "C" void sub_6FF730();

extern "C" __declspec(naked) void sub_708290()
{
    __asm
    {
        push ebx
        mov ebx, edx
        test ebx, ebx
        jz L7082C7
        cmp byte ptr [ebx], 0
        jz L7082C7
        mov edx, dword ptr [ecx+eax*4+1658h]
        test edx, edx
        jz L7082C7
        mov edx, dword ptr [esp+8h]
        imul eax, 101h
        push esi
        mov esi, dword ptr [ecx]
        push edi
        push edx
        lea edi, [eax+ecx+1346h]
        call sub_6FF730
        add esp, 4
        pop edi
        pop esi
        L7082C7:
        pop ebx
        ret
    }
}
