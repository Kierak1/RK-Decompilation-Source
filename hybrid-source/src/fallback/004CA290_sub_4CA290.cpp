// Fallback naked assembly for 0x004CA290 (sub_4CA290).
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_4CA290()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, dword ptr [esp+0Ch]
        cmp esi, ebp
        jz L4CA2C7
        mov edi, edi
        L4CA2A0:
        mov eax, edi
        lea edx, [eax+1]
        L4CA2A5:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4CA2A5
        sub eax, edx
        push eax
        mov eax, dword ptr [esi+14h]
        push edi
        push 0
        mov ecx, esi
        call sub_41A1E0
        test eax, eax
        jz L4CA2C7
        add esi, 1Ch
        cmp esi, ebp
        jnz L4CA2A0
        L4CA2C7:
        mov dword ptr [ebx], esi
        pop esi
        mov eax, ebx
        pop ebp
        ret
    }
}
