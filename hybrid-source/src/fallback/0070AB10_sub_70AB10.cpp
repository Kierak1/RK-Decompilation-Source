// Fallback naked assembly for 0x0070AB10 (sub_70AB10).
extern "C" int __imp_GetTickCount;
extern "C" void _sprintf();
extern "C" char aSD_2;
extern "C" int off_7E2010;
extern "C" void sub_708840();
extern "C" void sub_708D80();

extern "C" __declspec(naked) void sub_70AB10()
{
    __asm
    {
        sub esp, 0B4h
        push ebp
        mov ebp, dword ptr [esp+0C0h]
        mov eax, dword ptr [ebp+0A4h]
        test eax, eax
        jz L70AC03
        mov eax, dword ptr [ebp+50h]
        push ebx
        push esi
        push edi
        xor ecx, ecx
        lea ebx, [esp+19h]
        call sub_708D80
        mov al, 58h
        mov byte ptr [esp+18h], al
        mov byte ptr [esp+21h], al
        mov eax, dword ptr [ebp+80h]
        push eax
        lea ecx, [esp+1Ch]
        push ecx
        lea edx, [esp+2Ch]
        push offset aSD_2
        push edx
        mov byte ptr [esp+32h], 0
        call _sprintf
        mov ebx, dword ptr [esp+0D8h]
        lea eax, [ebp+40h]
        add esp, 10h
        lea edi, [ebx+1346h]
        lea esi, [ebx+1D80h]
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], 3
        align 16
        L70AB90:
        mov ecx, dword ptr [esp+10h]
        cmp dword ptr [ecx], 0
        jz L70ABCE
        mov eax, dword ptr [esi+24h]
        test eax, eax
        jz L70ABCE
        cmp dword ptr [esi], 20h
        jg L70ABCE
        mov eax, dword ptr [esi-728h]
        test eax, eax
        jnz L70ABB9
        mov eax, dword ptr [esi-734h]
        test eax, eax
        jz L70ABCE
        L70ABB9:
        push 0
        push edi
        push ebx
        lea eax, [esp+30h]
        mov ecx, offset off_7E2010
        call sub_708840
        add esp, 0Ch
        L70ABCE:
        add dword ptr [esp+10h], 4
        mov eax, dword ptr [esp+14h]
        add esi, 4
        add edi, 101h
        dec eax
        mov dword ptr [esp+14h], eax
        jnz L70AB90
        mov dword ptr [ebp+9Ch], 1
        call dword ptr [__imp_GetTickCount]
        pop edi
        mov dword ptr [ebp+70h], eax
        pop esi
        mov dword ptr [ebx+1DB4h], eax
        pop ebx
        L70AC03:
        pop ebp
        add esp, 0B4h
        ret
    }
}
