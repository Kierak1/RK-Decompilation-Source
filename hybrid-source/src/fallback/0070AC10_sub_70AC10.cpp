// Fallback naked assembly for 0x0070AC10 (sub_70AC10).
extern "C" int __imp_GetTickCount;

extern "C" __declspec(naked) void sub_70AC10()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi+0A4h]
        test eax, eax
        jz L70AC66
        mov eax, dword ptr [esi+4Ch]
        test eax, eax
        jnz L70AC66
        mov eax, dword ptr [esi+98h]
        test eax, eax
        jz L70AC66
        mov eax, dword ptr [esi+9Ch]
        test eax, eax
        jnz L70AC66
        push edi
        call dword ptr [__imp_GetTickCount]
        mov edi, dword ptr [esi+70h]
        mov ecx, eax
        sub ecx, edi
        cmp ecx, 1388h
        jb L70AC65
        mov edi, dword ptr [esp+10h]
        mov edx, dword ptr [edi+4]
        test edx, edx
        jz L70AC62
        sub eax, dword ptr [edx+70h]
        cmp ecx, eax
        jbe L70AC65
        L70AC62:
        mov dword ptr [edi+4], esi
        L70AC65:
        pop edi
        L70AC66:
        pop esi
        ret
    }
}
