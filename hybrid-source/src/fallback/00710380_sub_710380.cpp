// Fallback naked assembly for 0x00710380 (sub_710380).
extern "C" int __imp_GetTickCount;

extern "C" __declspec(naked) void sub_710380()
{
    __asm
    {
        push ebp
        call dword ptr [__imp_GetTickCount]
        mov ebp, eax
        mov eax, dword ptr [esi+8]
        test eax, eax
        jz L7103D9
        L710390:
        mov eax, dword ptr [eax+1Ch]
        add eax, 9C4h
        cmp ebp, eax
        jbe L7103D9
        mov eax, dword ptr [esi+8]
        or byte ptr [eax+15h], 10h
        mov eax, dword ptr [esi+8]
        and byte ptr [eax+15h], 0F3h
        mov ecx, dword ptr [esi+44h]
        mov edx, dword ptr [esi+8]
        push ecx
        push edx
        push 1
        push esi
        call dword ptr [esi+40h]
        mov eax, dword ptr [esi+8]
        add esp, 10h
        test eax, eax
        jz L7103D2
        mov eax, dword ptr [eax+20h]
        test eax, eax
        mov dword ptr [esi+8], eax
        jnz L7103CF
        mov dword ptr [esi+0Ch], eax
        L7103CF:
        dec dword ptr [esi+10h]
        L7103D2:
        mov eax, dword ptr [esi+8]
        test eax, eax
        jnz L710390
        L7103D9:
        pop ebp
        ret
    }
}
