// Fallback naked assembly for 0x007026D0 (sub_7026D0).
extern "C" int hwnd;
extern "C" int jpt_702734;
extern "C" void sub_7026A0();
extern "C" void sub_702B20();
extern "C" void sub_704C60();
extern "C" void sub_70BE70();
extern "C" void sub_70BF90();
extern "C" void sub_70C180();
extern "C" void sub_70D090();
extern "C" void sub_70D100();

extern "C" __declspec(naked) void sub_7026D0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi+31C4h]
        test eax, eax
        push edi
        jz L702865
        mov edi, dword ptr [esp+10h]
        L7026E8:
        cmp edi, 2
        jnz L702716
        mov eax, dword ptr [esi+1660h]
        test eax, eax
        jnz L702716
        call sub_702B20
        test eax, eax
        jnz L702865
        mov ecx, dword ptr [esi+31D0h]
        test ecx, ecx
        setz al
        mov edi, eax
        jmp L702803
        L702716:
        cmp dword ptr [esi+2BA4h], edi
        jz L70272B
        mov eax, esi
        mov dword ptr [esi+2BA4h], edi
        call sub_704C60
        L70272B:
        cmp edi, 5
        ja L702865
        jmp dword ptr jpt_702734[edi*4]
        call sub_70BF90
        push offset hwnd
        mov eax, 2
        mov ecx, esi
        call sub_70C180
        mov eax, dword ptr [esi+31C0h]
        add esp, 4
        test eax, eax
        jnz L702865
        mov eax, esi
        call sub_70D090
        test eax, eax
        jnz L702865
        mov edi, dword ptr [esi+31D4h]
        xor ecx, ecx
        test edi, edi
        setnz cl
        dec ecx
        and ecx, 2
        mov edi, ecx
        jmp L702803
        mov eax, dword ptr [esi+31C0h]
        test eax, eax
        jnz L7027A1
        mov eax, dword ptr [esi+31D0h]
        test eax, eax
        jnz L7027A1
        mov eax, esi
        call sub_70D090
        L7027A1:
        mov eax, dword ptr [esi+31C8h]
        test eax, eax
        jnz L702865
        call sub_70BE70
        test eax, eax
        jnz L702865
        mov eax, dword ptr [esi+31D0h]
        xor edx, edx
        test eax, eax
        setz dl
        mov edi, edx
        jmp L702803
        mov eax, dword ptr [esi+1E08h]
        test eax, eax
        jnz L7027DC
        call sub_70BF90
        L7027DC:
        call sub_70D100
        mov eax, dword ptr [esi+1E08h]
        test eax, eax
        jz L702865
        mov eax, dword ptr [esi+31C8h]
        test eax, eax
        jnz L702865
        call sub_70BE70
        test eax, eax
        jnz L702865
        mov edi, 1
        L702803:
        mov eax, dword ptr [esi+31C4h]
        test eax, eax
        jnz L7026E8
        pop edi
        pop esi
        ret
        call sub_70D100
        call sub_70BF90
        push offset hwnd
        mov eax, 2
        mov ecx, esi
        call sub_70C180
        add esp, 4
        call sub_7026A0
        pop edi
        pop esi
        ret
        mov eax, dword ptr [esi+1E08h]
        test eax, eax
        jz L702865
        mov eax, dword ptr [esi+31C8h]
        test eax, eax
        jnz L702865
        call sub_70BE70
        pop edi
        pop esi
        ret
        call sub_70D100
        call sub_70BF90
        call sub_7026A0
        L702865:
        pop edi
        pop esi
        ret
    }
}
