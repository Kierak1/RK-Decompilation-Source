// Fallback naked assembly for 0x00721AA0 (sub_721AA0).
extern "C" void _fclose();
extern "C" void sub_721230();
extern "C" void sub_721710();
extern "C" void sub_7218F0();
extern "C" void sub_721A00();
extern "C" void sub_722920();
extern "C" void sub_722A10();
extern "C" void sub_722BA0();
extern "C" void sub_722D80();
extern "C" void sub_722DE0();
extern "C" void sub_722F50();
extern "C" void sub_7232E0();
extern "C" void sub_7236C0();

extern "C" __declspec(naked) void sub_721AA0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi+0F8h]
        test eax, eax
        jz L721AB3
        xor eax, eax
        pop esi
        ret
        L721AB3:
        mov eax, dword ptr [esi+10h]
        test eax, eax
        push edi
        mov edi, 1
        mov dword ptr [esi+0F8h], edi
        jnz L721ACB
        call sub_722920
        L721ACB:
        cmp dword ptr [esi+10h], edi
        jnz L721AD5
        call sub_722A10
        L721AD5:
        cmp dword ptr [esi+10h], 2
        jnz L721AE2
        mov eax, esi
        call sub_722BA0
        L721AE2:
        cmp dword ptr [esi+10h], 3
        jnz L721AEF
        mov eax, esi
        call sub_722D80
        L721AEF:
        cmp dword ptr [esi+10h], 4
        jnz L721AFA
        call sub_722DE0
        L721AFA:
        cmp dword ptr [esi+10h], 5
        jnz L721B07
        mov eax, esi
        call sub_722F50
        L721B07:
        cmp dword ptr [esi+10h], 6
        jnz L721B14
        mov ecx, esi
        call sub_7232E0
        L721B14:
        cmp dword ptr [esi+10h], 7
        jnz L721B21
        mov ecx, esi
        call sub_7236C0
        L721B21:
        mov eax, dword ptr [esi+0D4h]
        test eax, eax
        jz L721B30
        call sub_7218F0
        L721B30:
        mov edi, dword ptr [esi+0C0h]
        test edi, edi
        jz L721B69
        call sub_721A00
        mov eax, dword ptr [esi+2Ch]
        test eax, eax
        jz L721B56
        push eax
        call _fclose
        add esp, 4
        mov dword ptr [esi+2Ch], 0
        L721B56:
        call sub_721230
        push esi
        call sub_721710
        add esp, 4
        mov eax, edi
        pop edi
        pop esi
        ret
        L721B69:
        mov eax, edi
        pop edi
        mov dword ptr [esi+0F8h], 0
        pop esi
        ret
    }
}
