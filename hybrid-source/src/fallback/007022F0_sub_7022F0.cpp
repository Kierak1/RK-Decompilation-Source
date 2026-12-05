// Fallback naked assembly for 0x007022F0 (sub_7022F0).
extern "C" int QueryPerformanceCounter;
extern "C" int __imp_GetTickCount;
extern "C" void _clock();
extern "C" void _time();
extern "C" char a0123456789abcd_0;
extern "C" int dword_80DE2C;
extern "C" void sub_7024E0();

extern "C" __declspec(naked) void sub_7022F0()
{
    __asm
    {
        sub esp, 48h
        push esi
        push edi
        mov ecx, 0Fh
        mov esi, offset a0123456789abcd_0
        lea edi, [esp+10h]
        rep movsd
        movsw
        lea eax, [esp+8h]
        push eax
        movsb
        call dword ptr [QueryPerformanceCounter]
        test eax, eax
        jz L702321
        mov edi, dword ptr [esp+0Ch]
        xor edi, dword ptr [esp+8h]
        jmp L702323
        L702321:
        xor edi, edi
        L702323:
        push 0
        call _time
        add esp, 4
        mov esi, eax
        call dword ptr [__imp_GetTickCount]
        xor esi, eax
        call _clock
        xor esi, eax
        xor esi, edi
        jz L70234C
        and esi, 7FFFFFFFh
        mov ecx, esi
        jmp L702351
        L70234C:
        mov ecx, 1
        L702351:
        mov dword ptr dword_80DE2C, ecx
        xor esi, esi
        align 16
        L702360:
        cmp esi, 4
        jz L702389
        cmp esi, 9
        jz L702389
        cmp esi, 0Eh
        jz L702389
        mov eax, ecx
        call sub_7024E0
        mov ecx, eax
        cdq
        mov edi, 3Eh
        idiv edi
        mov dl, byte ptr [esp+edx+10h]
        mov byte ptr [esi+ebx], dl
        jmp L70238D
        L702389:
        mov byte ptr [esi+ebx], 2Dh
        L70238D:
        inc esi
        cmp esi, 13h
        jl L702360
        pop edi
        mov dword ptr dword_80DE2C, ecx
        mov byte ptr [ebx+13h], 0
        pop esi
        add esp, 48h
        ret
    }
}
