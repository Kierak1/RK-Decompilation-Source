// Fallback naked assembly for 0x00431EB0 (sub_431EB0).
extern "C" void sub_4344F0();

extern "C" __declspec(naked) void sub_431EB0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push edi
        xor edi, edi
        L431EB8:
        mov eax, dword ptr [esi+64h]
        mov cl, byte ptr [eax+edi]
        add eax, edi
        cmp cl, 0FFh
        jnz L431ED2
        push ebx
        push ebp
        push edi
        mov ecx, esi
        mov byte ptr [eax], 0
        call sub_4344F0
        L431ED2:
        inc edi
        cmp edi, 11h
        jb L431EB8
        mov al, byte ptr [esp+14h]
        test al, al
        jnz L431F0E
        xor edi, edi
        L431EE2:
        mov ecx, dword ptr [esi+64h]
        lea eax, [ecx+edi]
        mov cl, byte ptr [eax]
        test cl, cl
        jbe L431F08
        dec cl
        mov byte ptr [eax], cl
        mov eax, dword ptr [esi+64h]
        mov cl, byte ptr [eax+edi]
        add eax, edi
        test cl, cl
        jnz L431F08
        push ebx
        push ebp
        push edi
        mov ecx, esi
        call sub_4344F0
        L431F08:
        inc edi
        cmp edi, 11h
        jb L431EE2
        L431F0E:
        pop edi
        pop ebp
        ret 0Ch
    }
}
