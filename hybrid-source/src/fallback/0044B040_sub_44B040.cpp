// Fallback naked assembly for 0x0044B040 (sub_44B040).
extern "C" void sub_422800();

extern "C" __declspec(naked) void sub_44B040()
{
    __asm
    {
        push ebp
        push esi
        push edi
        xor ebp, ebp
        L44B045:
        mov ecx, dword ptr [ebx+0Ch]
        test ecx, ecx
        jz L44B0AD
        mov eax, dword ptr [ebx+10h]
        sub eax, ecx
        sar eax, 2
        cmp ebp, eax
        jnb L44B0AD
        mov eax, ecx
        lea eax, [eax+ebp*4]
        mov eax, dword ptr [eax]
        add eax, 20h
        mov esi, dword ptr [eax+14h]
        lea edi, [eax+8]
        L44B068:
        mov eax, dword ptr [edi+10h]
        add eax, dword ptr [edi+0Ch]
        cmp edi, edi
        jnz L44B076
        cmp esi, eax
        jz L44B0AA
        L44B076:
        mov eax, esi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, esi
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L44B091
        sub eax, edx
        L44B091:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        lea ecx, [eax+ecx*2]
        mov eax, dword ptr [esp+10h]
        push ecx
        add eax, 8
        call sub_422800
        inc esi
        jmp L44B068
        L44B0AA:
        inc ebp
        jmp L44B045
        L44B0AD:
        pop edi
        pop esi
        pop ebp
        ret 4
    }
}
