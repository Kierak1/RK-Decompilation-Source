// Fallback naked assembly for 0x00721540 (sub_721540).
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" void _realloc();
extern "C" int dword_8F31E0;
extern "C" int dword_8F31E8;
extern "C" int dword_8F31EC;
extern "C" int dword_8F31F0;
extern "C" void sub_721490();
extern "C" void sub_721710();

extern "C" __declspec(naked) void sub_721540()
{
    __asm
    {
        mov eax, dword ptr dword_8F31E0
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push ebp
        jz L721554
        push eax
        call dword ptr [EnterCriticalSection]
        L721554:
        call sub_721490
        mov edx, eax
        or ebp, 0FFFFFFFFh
        cmp edx, ebp
        jnz L721577
        mov eax, dword ptr dword_8F31E0
        cmp eax, ebx
        jz L721572
        push eax
        call dword ptr [LeaveCriticalSection]
        L721572:
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L721577:
        mov eax, dword ptr dword_8F31EC
        push esi
        mov esi, dword ptr [eax+edx*4]
        push edi
        xor eax, eax
        mov ecx, 4Ch
        mov edi, esi
        rep stosd
        mov eax, dword ptr dword_8F31F0
        mov dword ptr [esi+8], eax
        inc eax
        lea edi, [esi+4Ch]
        cmp edi, ebx
        mov dword ptr [esi], 1
        mov dword ptr [esi+4], edx
        mov dword ptr dword_8F31F0, eax
        mov dword ptr [esi+0Ch], ebx
        mov dword ptr [esi+10h], ebx
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esi+18h], ebx
        mov dword ptr [esi+1Ch], ebx
        mov word ptr [esi+20h], bx
        mov dword ptr [esi+24h], ebx
        mov dword ptr [esi+28h], ebx
        mov dword ptr [esi+2Ch], ebx
        mov dword ptr [esi+30h], ebx
        mov dword ptr [esi+34h], ebx
        mov dword ptr [esi+38h], ebx
        mov dword ptr [esi+3Ch], ebx
        mov dword ptr [esi+40h], ebx
        mov dword ptr [esi+44h], ebp
        mov dword ptr [esi+48h], ebx
        mov dword ptr [esi+0ACh], ebx
        mov dword ptr [esi+0B0h], ebx
        mov dword ptr [esi+0B4h], ebx
        mov dword ptr [esi+0B8h], ebx
        mov dword ptr [esi+0BCh], ebx
        mov dword ptr [esi+0C0h], ebx
        mov dword ptr [esi+0C4h], ebx
        mov dword ptr [esi+0C8h], ebx
        mov dword ptr [esi+0CCh], ebp
        mov dword ptr [esi+0D0h], ebp
        mov dword ptr [esi+0D4h], ebx
        mov dword ptr [esi+0D8h], ebx
        mov dword ptr [esi+0DCh], ebx
        mov dword ptr [esi+0F8h], ebx
        mov dword ptr [esi+100h], ebx
        mov dword ptr [esi+104h], ebx
        mov dword ptr [esi+108h], ebx
        mov dword ptr [esi+124h], 1F4h
        mov word ptr [esi+12Ch], 50h
        mov dword ptr [esi+128h], ebx
        jz L7216EC
        mov ebp, 800h
        push ebp
        push ebx
        mov dword ptr [edi], esi
        mov dword ptr [edi+4], ebx
        mov dword ptr [edi+8], ebx
        mov dword ptr [edi+0Ch], ebx
        mov dword ptr [edi+10h], ebx
        mov dword ptr [edi+14h], 1000h
        mov dword ptr [edi+18h], ebx
        mov dword ptr [edi+1Ch], ebx
        call _realloc
        add esp, 8
        cmp eax, ebx
        jz L7216EC
        mov dword ptr [edi+4], eax
        mov dword ptr [edi+8], ebp
        lea edi, [esi+6Ch]
        cmp edi, ebx
        mov byte ptr [eax], bl
        jz L7216EC
        push ebp
        push ebx
        mov dword ptr [edi], esi
        mov dword ptr [edi+4], ebx
        mov dword ptr [edi+8], ebx
        mov dword ptr [edi+0Ch], ebx
        mov dword ptr [edi+10h], ebx
        mov dword ptr [edi+14h], ebp
        mov dword ptr [edi+18h], ebx
        mov dword ptr [edi+1Ch], ebx
        call _realloc
        add esp, 8
        cmp eax, ebx
        jz L7216EC
        mov edx, dword ptr dword_8F31E8
        mov dword ptr [edi+4], eax
        mov dword ptr [edi+8], ebp
        mov byte ptr [eax], bl
        mov eax, dword ptr dword_8F31E0
        inc edx
        cmp eax, ebx
        mov dword ptr dword_8F31E8, edx
        jz L7216E5
        push eax
        call dword ptr [LeaveCriticalSection]
        L7216E5:
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        ret
        L7216EC:
        push esi
        call sub_721710
        mov eax, dword ptr dword_8F31E0
        add esp, 4
        cmp eax, ebx
        jz L721705
        push eax
        call dword ptr [LeaveCriticalSection]
        L721705:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
