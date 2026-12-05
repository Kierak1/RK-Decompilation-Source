// Fallback naked assembly for 0x00411560 (sub_411560).
extern "C" void sub_412A80();

extern "C" __declspec(naked) void sub_411560()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push ebx
        push esi
        push edi
        mov edi, ecx
        xor ecx, ecx
        mov cx, word ptr [eax+8]
        lea ebx, [esp+10h]
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [edi+8]
        add ecx, 90h
        call sub_412A80
        xor ebx, ebx
        xor edx, edx
        align 16
        L411590:
        mov esi, dword ptr [eax+0Ch]
        cmp esi, ebx
        jz L4115BF
        mov ecx, dword ptr [eax+10h]
        sub ecx, esi
        sar ecx, 2
        cmp edx, ecx
        jnb L4115BF
        mov ecx, esi
        mov esi, dword ptr [edi+8]
        mov esi, dword ptr [esi+84h]
        lea ecx, [ecx+edx*4]
        mov ecx, dword ptr [ecx]
        lea ecx, [ecx+ecx*4]
        lea ecx, [esi+ecx*4]
        mov byte ptr [ecx+2], bl
        inc edx
        jmp L411590
        L4115BF:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
