// 0x430FF0, generated from the IDA export (naked asm)
extern "C" __declspec(naked) void sub_430FF0()
{
    __asm
    {
        test    edx, edx
        jge     short L_430FFF
        mov     ecx, [eax+54h]
        add     ecx, 5
        cmp     byte ptr [ecx], 0
        jnz     short L_431002
L_430FFF:
        add     [eax+18h], edx
L_431002:
        mov     ecx, [eax+18h]
        test    ecx, ecx
        mov     edx, [eax+2Ch]
        jge     short L_431012
        xor     ecx, ecx
L_43100E:
        mov     [eax+18h], ecx
        ret
L_431012:
        cmp     ecx, edx
        jle     short L_43100E
        mov     [eax+18h], edx
        ret
    }
}
