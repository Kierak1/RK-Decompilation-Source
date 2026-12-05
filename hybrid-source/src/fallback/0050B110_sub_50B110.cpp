// Fallback naked assembly for 0x0050B110 (sub_50B110).
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" void sub_476680();
extern "C" void sub_55F170();

extern "C" __declspec(naked) void sub_50B110()
{
    __asm
    {
        mov eax, dword ptr [edi+4]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        xor esi, esi
        cmp eax, esi
        jz L50B129
        push eax
        call j__free
        add esp, 4
        L50B129:
        xor eax, eax
        push eax
        mov ebx, 1
        lea eax, [esp+14h]
        mov ecx, ebx
        mov edx, edi
        mov dword ptr [edi+4], esi
        mov dword ptr [edi+8], esi
        mov dword ptr [edi+0Ch], esi
        call sub_476680
        mov al, byte ptr [ebp+64h]
        test al, al
        jz L50B1A2
        mov edi, edi
        L50B150:
        cmp esi, 5FC0h
        jge L50B166
        mov eax, dword ptr dword_8F3730
        lea eax, [esi+eax+4C0h]
        jmp L50B168
        L50B166:
        xor eax, eax
        L50B168:
        cmp ebp, eax
        mov dword ptr [esp+10h], eax
        jz L50B194
        mov ecx, dword ptr [eax+8]
        test byte ptr [ebp+ecx*4+24h], bl
        jz L50B194
        mov edx, dword ptr [ebp+8]
        test byte ptr [eax+edx*4+24h], bl
        jz L50B194
        mov cl, byte ptr [eax+64h]
        test cl, cl
        jz L50B194
        lea eax, [esp+10h]
        mov edx, edi
        call sub_55F170
        L50B194:
        add esi, 5FCh
        cmp esi, 2FE0h
        jl L50B150
        L50B1A2:
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
