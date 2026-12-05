// Fallback naked assembly for 0x0071E440 (sub_71E440).
extern "C" int dword_A7631C;
extern "C" void sub_701210();
extern "C" void sub_701320();
extern "C" void sub_702070();
extern "C" void sub_71EAA0();

extern "C" __declspec(naked) void sub_71E440()
{
    __asm
    {
        sub esp, 28h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+34h]
        mov ebx, eax
        test ebx, ebx
        push esi
        push edi
        jnz L71E457
        mov ebx, dword ptr dword_A7631C
        L71E457:
        mov edi, ebp
        call sub_702070
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esp+40h]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+44h]
        lea esi, [esp+10h]
        mov dword ptr [esp+1Ch], 0
        mov dword ptr [esp+18h], 1
        call sub_71EAA0
        mov edi, dword ptr [ebx]
        mov ecx, esi
        push ecx
        call sub_701210
        mov edi, dword ptr [ebx]
        lea edx, [esp+28h]
        push edx
        mov dword ptr [esp+2Ch], ebp
        call sub_701320
        add esp, 8
        test eax, eax
        pop edi
        pop esi
        pop ebp
        pop ebx
        jnz L71E4B0
        add esp, 28h
        ret
        L71E4B0:
        cmp dword ptr [eax+4], 2
        jnz L71E4BD
        mov eax, dword ptr [eax+0Ch]
        add esp, 28h
        ret
        L71E4BD:
        add eax, 0Ch
        add esp, 28h
        ret
    }
}
