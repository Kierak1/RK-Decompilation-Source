// Fallback naked assembly for 0x00708440 (sub_708440).
extern "C" void _free();
extern "C" void _malloc();
extern "C" char aKickSSS;
extern "C" int hwnd;
extern "C" void sub_700560();
extern "C" void sub_712820();
extern "C" void sub_712950();

extern "C" __declspec(naked) void sub_708440()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, eax
        test esi, esi
        push edi
        jnz L708451
        xor edi, edi
        jmp L70846D
        L708451:
        mov ecx, esi
        call sub_712950
        inc eax
        push eax
        call _malloc
        mov edi, eax
        add esp, 4
        mov ecx, edi
        mov eax, esi
        call sub_712820
        L70846D:
        test ebx, ebx
        jnz L708475
        xor esi, esi
        jmp L708491
        L708475:
        mov ecx, ebx
        call sub_712950
        inc eax
        push eax
        call _malloc
        mov esi, eax
        add esp, 4
        mov ecx, esi
        mov eax, ebx
        call sub_712820
        L708491:
        mov eax, dword ptr [ebp+48h]
        test eax, eax
        jz L7084D3
        mov eax, dword ptr [ebp+0]
        test eax, eax
        mov ecx, esi
        jz L7084D3
        cmp dword ptr [eax], 0
        jz L7084D3
        test esi, esi
        jnz L7084AF
        mov ecx, offset hwnd
        L7084AF:
        push ecx
        mov ecx, dword ptr [esp+18h]
        imul ecx, 101h
        push edi
        lea ecx, [ecx+ebp+1346h]
        push ecx
        push offset aKickSSS
        add eax, 1Ch
        call sub_700560
        add esp, 10h
        L7084D3:
        push esi
        call _free
        push edi
        call _free
        add esp, 8
        pop edi
        pop esi
        pop ebp
        ret
    }
}
