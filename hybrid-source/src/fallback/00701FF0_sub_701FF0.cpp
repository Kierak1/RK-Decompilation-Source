// Fallback naked assembly for 0x00701FF0 (sub_701FF0).
extern "C" void _sprintf();
extern "C" char a02x_0;
extern "C" void sub_701570();
extern "C" void sub_701630();

extern "C" __declspec(naked) void sub_701FF0()
{
    __asm
    {
        sub esp, 68h
        push ebx
        push esi
        push edi
        push eax
        xor esi, esi
        push ecx
        lea ebx, [esp+24h]
        mov dword ptr [esp+38h], esi
        mov dword ptr [esp+34h], esi
        mov dword ptr [esp+24h], 67452301h
        mov dword ptr [esp+28h], 0EFCDAB89h
        mov dword ptr [esp+2Ch], 98BADCFEh
        mov dword ptr [esp+30h], 10325476h
        call sub_701570
        lea edx, [esp+14h]
        push edx
        mov eax, ebx
        call sub_701630
        mov edi, dword ptr [esp+84h]
        add esp, 0Ch
        L702041:
        movzx eax, byte ptr [esp+esi+0Ch]
        push eax
        push offset a02x_0
        push edi
        call _sprintf
        add esp, 0Ch
        inc esi
        add edi, 2
        cmp esi, 10h
        jb L702041
        pop edi
        pop esi
        pop ebx
        add esp, 68h
        ret
    }
}
