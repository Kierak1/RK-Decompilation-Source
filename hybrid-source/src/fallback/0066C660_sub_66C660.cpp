// Fallback naked assembly for 0x0066C660 (sub_66C660).
extern "C" void sub_6D08D0();

extern "C" __declspec(naked) void sub_66C660()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        sub esp, 8
        push ebx
        movsx ebx, word ptr [eax+2]
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        push esi
        push edi
        movsx edi, word ptr [eax]
        mov esi, ecx
        movsx ecx, word ptr [esi+10h]
        movsx edx, word ptr [esi+12h]
        sub edi, ecx
        mov ecx, dword ptr [esp+20h]
        push ebp
        push ecx
        push eax
        mov ecx, esi
        sub ebx, edx
        call sub_6D08D0
        mov eax, dword ptr [esi+8204h]
        test eax, eax
        jz L66C6E8
        mov edx, dword ptr [eax+10h]
        mov ecx, dword ptr [esi+8204h]
        mov dword ptr [esp+10h], edx
        mov eax, dword ptr [eax+14h]
        add word ptr [esp+10h], di
        mov edx, dword ptr [esp+10h]
        mov dword ptr [esp+14h], eax
        add word ptr [esp+14h], di
        mov eax, dword ptr [esp+14h]
        shr eax, 10h
        add ax, bx
        mov word ptr [esp+16h], ax
        mov eax, dword ptr [esp+20h]
        shr edx, 10h
        push ebp
        add dx, bx
        push eax
        lea eax, [esp+18h]
        mov word ptr [esp+1Ah], dx
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+8]
        L66C6E8:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret 0Ch
    }
}
