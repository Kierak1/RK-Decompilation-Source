// Fallback naked assembly for 0x0068FA90 (sub_68FA90).
extern "C" int SEH_79BF28;
extern "C" void j__free();
extern "C" void sub_4FF730();
extern "C" void sub_67B980();
extern "C" void sub_6900E0();

extern "C" __declspec(naked) void sub_68FA90()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79BF28
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        push esi
        lea esi, [edi+5Ch]
        lea eax, [esp+1Ch]
        cmp esi, eax
        mov dword ptr [esp+14h], 0
        jz L68FAD9
        mov ebx, dword ptr [esp+20h]
        mov ebp, dword ptr [ebx]
        call sub_4FF730
        mov edx, dword ptr [esp+2Ch]
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx]
        push edx
        push ebx
        push ebp
        push eax
        push esi
        call sub_67B980
        L68FAD9:
        mov eax, dword ptr [esp+2Ch]
        push eax
        push esi
        call sub_6900E0
        mov cl, byte ptr [esp+2Ch]
        mov edx, dword ptr [esp+28h]
        mov dword ptr [edi+68h], edx
        mov byte ptr [edi+7Ch], cl
        mov eax, dword ptr [edi+0A0h]
        mov ebx, dword ptr [edi+8Ch]
        xor esi, esi
        lea ecx, 0[eax*8]
        shl esi, cl
        or ebx, esi
        inc edx
        mov dword ptr [edi+8Ch], ebx
        mov dword ptr [edi+eax*4+90h], edx
        mov edx, dword ptr [edi+0A0h]
        inc edx
        lea esi, [esp+1Ch]
        mov dword ptr [edi+0A0h], edx
        call sub_4FF730
        mov edx, dword ptr [esp+20h]
        push edx
        call j__free
        mov ecx, dword ptr [esp+10h]
        add esp, 4
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 14h
    }
}
