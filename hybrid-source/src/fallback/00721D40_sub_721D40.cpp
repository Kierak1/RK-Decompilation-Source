// Fallback naked assembly for 0x00721D40 (sub_721D40).
extern "C" int Mode;
extern "C" int Sleep;
extern "C" void _fopen();
extern "C" int dword_8F31F4;
extern "C" void sub_702070();
extern "C" void sub_721540();
extern "C" void sub_721710();
extern "C" void sub_721AA0();
extern "C" void sub_721B80();
extern "C" void sub_7220F0();

extern "C" __declspec(naked) void sub_721D40()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push edi
        mov edi, eax
        test edi, edi
        jz $+260
        cmp byte ptr [edi], 0
        jz $+251
        mov eax, dword ptr [esp+0Ch]
        test eax, eax
        jz $+239
        cmp byte ptr [eax], 0
        jz $+230
        mov eax, dword ptr dword_8F31F4
        test eax, eax
        jnz L721D7C
        call sub_721B80
        L721D7C:
        push esi
        call sub_721540
        mov esi, eax
        test esi, esi
        jz L721DA4
        mov dword ptr [esi+0Ch], 1
        call sub_702070
        test eax, eax
        mov dword ptr [esi+14h], eax
        jnz L721DAB
        L721D9B:
        push esi
        call sub_721710
        add esp, 4
        L721DA4:
        pop esi
        pop edi
        or eax, 0FFFFFFFFh
        pop ebp
        ret
        L721DAB:
        test ebp, ebp
        jz L721DC3
        cmp byte ptr [ebp+0], 0
        jz L721DC3
        mov edi, ebp
        call sub_702070
        test eax, eax
        mov dword ptr [esi+28h], eax
        jz L721D9B
        L721DC3:
        test ebx, ebx
        mov eax, dword ptr [esp+20h]
        mov ebp, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+24h]
        mov edx, dword ptr [esp+28h]
        mov dword ptr [esi+38h], eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr [esi+108h], ebx
        mov dword ptr [esi+30h], ebp
        mov dword ptr [esi+3Ch], ecx
        mov dword ptr [esi+40h], edx
        mov dword ptr [esi+100h], eax
        jz L721DFE
        mov edi, esi
        call sub_7220F0
        test eax, eax
        jz L721D9B
        L721DFE:
        mov ecx, dword ptr [esp+10h]
        push offset Mode
        push ecx
        call _fopen
        add esp, 8
        test eax, eax
        mov dword ptr [esi+2Ch], eax
        jz L721D9B
        test ebp, ebp
        jz L721E47
        push esi
        call sub_721AA0
        add esp, 4
        test eax, eax
        jnz L721E41
        mov edi, dword ptr Sleep
        mov edi, edi
        L721E30:
        push 0Ah
        call edi
        push esi
        call sub_721AA0
        add esp, 4
        test eax, eax
        jz L721E30
        L721E41:
        pop esi
        pop edi
        xor eax, eax
        pop ebp
        ret
        L721E47:
        mov eax, dword ptr [esi+4]
        pop esi
        pop edi
        pop ebp
        ret
        L721E4E:
        pop edi
        or eax, 0FFFFFFFFh
        pop ebp
        ret
    }
}
