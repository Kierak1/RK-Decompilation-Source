// Fallback naked assembly for 0x0044E570 (sub_44E570).
extern "C" int dword_903A84;
extern "C" void sub_5E94B0();

extern "C" __declspec(naked) void sub_44E570()
{
    __asm
    {
        sub esp, 10h
        push ebp
        push esi
        push edi
        xor ebp, ebp
        xor edi, edi
        align 16
        L44E580:
        mov ecx, dword ptr [ebx+58h]
        test ecx, ecx
        jz L44E5CF
        mov eax, dword ptr [ebx+5Ch]
        sub eax, ecx
        sar eax, 4
        cmp ebp, eax
        jnb L44E5CF
        mov eax, ecx
        lea ecx, [eax+edi+4]
        mov eax, dword ptr [ecx+4]
        mov ecx, dword ptr [ecx]
        sub ecx, 7
        sub eax, 7
        lea edx, [ecx+0Fh]
        mov dword ptr [esp+0Ch], ecx
        lea esi, [eax+0Fh]
        lea ecx, [esp+0Ch]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr dword_903A84
        push ecx
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+1Ch], esi
        call sub_5E94B0
        inc ebp
        add edi, 10h
        jmp L44E580
        L44E5CF:
        pop edi
        pop esi
        pop ebp
        add esp, 10h
        ret
    }
}
