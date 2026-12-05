// Fallback naked assembly for 0x00609420 (sub_609420).
extern "C" void sub_609590();
extern "C" void sub_609AB0();

extern "C" __declspec(naked) void sub_609420()
{
    __asm
    {
        sub esp, 10h
        push esi
        mov esi, eax
        push esi
        mov eax, edi
        call sub_609AB0
        cmp eax, dword ptr [edi+4]
        jz L60943C
        mov cx, word ptr [esi]
        cmp cx, word ptr [eax+0Ch]
        jnb L609460
        L60943C:
        mov dx, word ptr [esi]
        xor ecx, ecx
        mov dword ptr [esp+0Ch], ecx
        mov dword ptr [esp+10h], ecx
        push eax
        lea eax, [esp+0Ch]
        lea esi, [esp+8h]
        mov ecx, edi
        mov word ptr [esp+0Ch], dx
        call sub_609590
        mov eax, dword ptr [eax]
        L609460:
        add eax, 10h
        pop esi
        add esp, 10h
        ret
    }
}
