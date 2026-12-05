// Fallback naked assembly for 0x006FE2F0 (sub_6FE2F0).
extern "C" void sub_6FAD20();
extern "C" void sub_6FAE70();

extern "C" __declspec(naked) void sub_6FE2F0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [eax+24h]
        sub esp, 28h
        cmp ecx, 3
        jnz L6FE383
        mov eax, dword ptr [eax+20h]
        push ebp
        mov ebp, dword ptr [esp+30h]
        xor ecx, ecx
        push edi
        mov edi, dword ptr [eax+4]
        mov dword ptr [esp+8h], ecx
        lea edx, [esp+8h]
        mov dword ptr [esp+0Ch], ecx
        push edx
        push 1
        mov eax, ebp
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+10h], 4
        mov dword ptr [esp+14h], edi
        call sub_6FAD20
        add esp, 8
        test eax, eax
        jz L6FE381
        mov ecx, dword ptr [eax+1Ch]
        xor edx, edx
        push esi
        mov esi, dword ptr [ecx]
        test esi, esi
        setnz dl
        push ebp
        mov dword ptr [esp+20h], edi
        mov dword ptr [esp+24h], esi
        mov dword ptr [esp+1Ch], edx
        mov edx, dword ptr [ecx+4]
        mov dword ptr [esp+28h], edx
        mov edx, dword ptr [ecx+8]
        mov dword ptr [esp+2Ch], edx
        mov edx, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [ecx+10h]
        mov dword ptr [esp+34h], ecx
        lea ecx, [esp+1Ch]
        mov dword ptr [esp+30h], edx
        call sub_6FAE70
        add esp, 4
        pop esi
        L6FE381:
        pop edi
        pop ebp
        L6FE383:
        add esp, 28h
        ret
    }
}
