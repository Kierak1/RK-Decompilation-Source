// Fallback naked assembly for 0x0070CDC0 (sub_70CDC0).
extern "C" int jpt_70CDCF;
extern "C" void loc_70CD50();
extern "C" void sub_7026D0();
extern "C" void sub_70FED0();
extern "C" void sub_710430();
extern "C" void sub_7125B0();

extern "C" __declspec(naked) void sub_70CDC0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        cmp eax, 6
        ja L70CF35
        push ebx
        push esi
        jmp dword ptr jpt_70CDCF[eax*4]
        mov eax, dword ptr [esp+14h]
        mov cl, byte ptr [eax+14h]
        test cl, 0Ah
        jnz L70CF33
        test byte ptr [eax+15h], 1
        jnz L70CE0B
        mov edx, dword ptr [eax]
        mov esi, dword ptr [esp+18h]
        xor ecx, ecx
        mov cx, word ptr [eax+4]
        add esi, 2BA8h
        push ecx
        push edx
        call sub_7125B0
        add esp, 8
        pop esi
        pop ebx
        ret
        L70CE0B:
        mov ebx, dword ptr [esp+18h]
        and cl, 0EBh
        or cl, 8
        add ebx, 3178h
        mov byte ptr [eax+14h], cl
        mov ecx, dword ptr [ebx+10h]
        cmp ecx, dword ptr [ebx+4]
        jl L70CE75
        L70CE26:
        mov ecx, dword ptr [ebx+18h]
        test ecx, ecx
        jz L70CE30
        mov dword ptr [ecx+20h], eax
        L70CE30:
        mov dword ptr [ebx+18h], eax
        mov dword ptr [eax+20h], 0
        mov ecx, dword ptr [ebx+14h]
        test ecx, ecx
        jnz L70CE44
        mov dword ptr [ebx+14h], eax
        L70CE44:
        mov eax, dword ptr [ebx+1Ch]
        inc eax
        pop esi
        mov dword ptr [ebx+1Ch], eax
        pop ebx
        ret
        mov eax, dword ptr [esp+14h]
        mov cl, byte ptr [eax+14h]
        test cl, 2
        jnz L70CE81
        mov ebx, dword ptr [esp+18h]
        and cl, 0EBh
        or cl, 8
        add ebx, 3178h
        mov byte ptr [eax+14h], cl
        mov edx, dword ptr [ebx+10h]
        cmp edx, dword ptr [ebx+4]
        jge L70CE26
        L70CE75:
        push eax
        call sub_70FED0
        add esp, 4
        pop esi
        pop ebx
        ret
        L70CE81:
        test byte ptr [eax+15h], 1
        jnz L70CF33
        mov ecx, dword ptr [esp+18h]
        pop esi
        pop ebx
        jmp loc_70CD50
        mov esi, dword ptr [esp+14h]
        test byte ptr [esi+14h], 0Ch
        jz L70CF33
        push edi
        mov edi, dword ptr [esp+1Ch]
        add edi, 3178h
        call sub_710430
        pop edi
        pop esi
        pop ebx
        ret
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [eax+2BACh]
        cmp dword ptr [ecx], 0
        jz L70CED1
        mov ecx, dword ptr [eax+3188h]
        test ecx, ecx
        jnz L70CF33
        L70CED1:
        push 2
        push eax
        call sub_7026D0
        add esp, 8
        pop esi
        pop ebx
        ret
        mov eax, dword ptr [esp+18h]
        mov edx, dword ptr [eax+2BA4h]
        mov ecx, 1
        cmp edx, ecx
        mov dword ptr [eax+31D0h], ecx
        jnz L70CF33
        mov ecx, dword ptr [eax+31D4h]
        xor edx, edx
        test ecx, ecx
        setnz dl
        dec edx
        and edx, 2
        push edx
        push eax
        call sub_7026D0
        add esp, 8
        pop esi
        pop ebx
        ret
        mov eax, dword ptr [esp+0Ch]
        mov edx, dword ptr [eax+498h]
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [ecx+54h], edx
        mov eax, dword ptr [eax+498h]
        mov dword ptr [ecx+2A30h], eax
        L70CF33:
        pop esi
        pop ebx
        L70CF35:
        ret
    }
}
