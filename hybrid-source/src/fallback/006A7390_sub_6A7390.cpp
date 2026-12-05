// Fallback naked assembly for 0x006A7390 (sub_6A7390).
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" void _memcpy();
extern "C" int dword_913BA0;
extern "C" int dword_A6FE18;
extern "C" int stru_A6FDD8;
extern "C" void sub_6A7150();
extern "C" unsigned short word_913BA4;

extern "C" __declspec(naked) void sub_6A7390()
{
    __asm
    {
        sub esp, 8
        push esi
        push offset stru_A6FDD8
        call dword ptr [EnterCriticalSection]
        mov edx, dword ptr dword_A6FE18
        inc edx
        lea eax, [esp+4h]
        push eax
        lea ecx, [esp+0Ch]
        mov dword ptr dword_A6FE18, edx
        push ecx
        lea edx, [esp+18h]
        push edx
        mov dword ptr [esp+10h], 0
        mov dword ptr [esp+14h], 0FFFFh
        call sub_6A7150
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        jz L6A743E
        mov eax, dword ptr [esp+10h]
        cmp byte ptr [eax], 0
        jnz L6A743E
        movzx ecx, word ptr [esp+4h]
        movzx eax, word ptr word_913BA4
        mov edx, dword ptr dword_913BA0
        sub eax, ecx
        lea eax, [eax+eax*2]
        lea ecx, [ecx+ecx*2]
        shl eax, 2
        test eax, eax
        lea ecx, [edx+ecx*4]
        lea edx, [ecx+0Ch]
        jz L6A7418
        cmp edx, ecx
        jz L6A7418
        push eax
        push edx
        push ecx
        call _memcpy
        add esp, 0Ch
        L6A7418:
        mov ecx, dword ptr dword_A6FE18
        dec word ptr word_913BA4
        dec ecx
        push offset stru_A6FDD8
        mov dword ptr dword_A6FE18, ecx
        call dword ptr [LeaveCriticalSection]
        mov eax, esi
        pop esi
        add esp, 8
        ret
        L6A743E:
        mov ecx, dword ptr dword_A6FE18
        dec ecx
        push offset stru_A6FDD8
        mov dword ptr dword_A6FE18, ecx
        call dword ptr [LeaveCriticalSection]
        xor eax, eax
        pop esi
        add esp, 8
        ret
    }
}
