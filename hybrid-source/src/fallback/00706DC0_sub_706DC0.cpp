// Fallback naked assembly for 0x00706DC0 (sub_706DC0).
extern "C" void _free();
extern "C" void _malloc();
extern "C" char aBFlags;
extern "C" char aUsername;
extern "C" char asc_7D38E0;
extern "C" void sub_6FFB90();
extern "C" void sub_6FFE90();
extern "C" void sub_701320();
extern "C" void sub_7013A0();
extern "C" int sub_706730;
extern "C" int sub_706950;
extern "C" int sub_706DA0;

extern "C" __declspec(naked) void sub_706DC0()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        mov ebx, eax
        mov eax, dword ptr [ebx+ebp*4+1658h]
        push esi
        xor esi, esi
        cmp eax, esi
        jnz L706DE6
        cmp dword ptr [ebx+ebp*4+164Ch], esi
        jz $+564
        L706DE6:
        cmp dword ptr [esp+24h], esi
        push edi
        jnz L706DFE
        cmp dword ptr [ebx+ebp*4+1D98h], esi
        jnz L706E04
        cmp dword ptr [ebx+1D8Ch], esi
        jnz L706E04
        L706DFE:
        mov dword ptr [esp+14h], esi
        jmp L706E29
        L706E04:
        mov edi, dword ptr [ebx+ebp*4+2B88h]
        lea eax, [esp+24h]
        push eax
        mov dword ptr [esp+28h], offset aUsername
        call sub_701320
        add esp, 4
        neg eax
        sbb eax, eax
        inc eax
        mov dword ptr [esp+14h], eax
        L706E29:
        mov edx, dword ptr [esp+28h]
        xor eax, eax
        cmp edx, esi
        setz al
        cmp eax, esi
        mov dword ptr [esp+10h], eax
        jz L706E80
        mov edi, dword ptr [ebx+ebp*4+2B7Ch]
        lea ecx, [esp+24h]
        push ecx
        mov dword ptr [esp+28h], offset aBFlags
        call sub_701320
        add esp, 4
        test eax, eax
        jnz L706E7C
        mov edi, dword ptr [ebx+ebp*4+2B88h]
        lea edx, [esp+24h]
        push edx
        call sub_701320
        add esp, 4
        test eax, eax
        mov dword ptr [esp+10h], 1
        jz L706E80
        L706E7C:
        mov dword ptr [esp+10h], esi
        L706E80:
        mov eax, dword ptr [ebx+ebp*4+2B7Ch]
        test eax, eax
        mov dword ptr [esp+18h], esi
        jz $+150
        mov ecx, dword ptr [eax+4]
        test ecx, ecx
        jle $+139
        mov eax, dword ptr [eax]
        L706EA0:
        mov edx, dword ptr [eax]
        add esi, dword ptr [edx]
        add eax, 4
        dec ecx
        jnz L706EA0
        test esi, esi
        jz L706F23
        lea eax, 0[esi*4]
        push eax
        call _malloc
        add esp, 4
        test eax, eax
        mov dword ptr [esp+1Ch], eax
        jz $+335
        mov edx, dword ptr [ebx+ebp*4+2B7Ch]
        lea ecx, [esp+18h]
        push ecx
        push offset sub_706DA0
        push edx
        call sub_7013A0
        mov edi, dword ptr [esp+34h]
        add esp, 0Ch
        test edi, edi
        jz L706EF0
        mov eax, edi
        jmp L706EFF
        L706EF0:
        mov eax, ebp
        imul eax, 101h
        lea eax, [eax+ebx+1346h]
        L706EFF:
        mov ecx, dword ptr [esp+1Ch]
        push 0
        push ebx
        push offset sub_706730
        push ecx
        push esi
        mov esi, dword ptr [ebx]
        call sub_6FFB90
        mov edx, dword ptr [esp+30h]
        push edx
        call _free
        add esp, 18h
        jmp L706F27
        L706F23:
        mov edi, dword ptr [esp+28h]
        L706F27:
        xor esi, esi
        cmp edi, esi
        jnz $+232
        mov eax, dword ptr [ebx+ebp*4+2B88h]
        xor ecx, ecx
        cmp eax, esi
        mov dword ptr [esp+18h], esi
        jz L706F5C
        mov edx, dword ptr [eax+4]
        test edx, edx
        jle L706F5A
        mov eax, dword ptr [eax]
        jmp L706F50
        align 16
        L706F50:
        mov esi, dword ptr [eax]
        add ecx, dword ptr [esi]
        add eax, 4
        dec edx
        jnz L706F50
        L706F5A:
        mov esi, ecx
        L706F5C:
        mov edi, dword ptr [esp+14h]
        test edi, edi
        jz L706F65
        inc esi
        L706F65:
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jz L706F6E
        inc esi
        L706F6E:
        test esi, esi
        jz $+163
        lea eax, 0[esi*4]
        push eax
        call _malloc
        add esp, 4
        test eax, eax
        mov dword ptr [esp+1Ch], eax
        jz $+135
        mov edx, dword ptr [ebx+ebp*4+2B88h]
        lea ecx, [esp+18h]
        push ecx
        push offset sub_706DA0
        push edx
        call sub_7013A0
        add esp, 0Ch
        test edi, edi
        jz L706FC3
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [ecx+eax*4], offset aUsername
        inc dword ptr [esp+18h]
        L706FC3:
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jz L706FDE
        mov eax, dword ptr [esp+18h]
        mov edx, dword ptr [esp+1Ch]
        mov dword ptr [edx+eax*4], offset aBFlags
        inc dword ptr [esp+18h]
        L706FDE:
        mov ecx, dword ptr [esp+1Ch]
        imul ebp, 101h
        push 0
        push ebx
        push offset sub_706950
        push ecx
        lea edx, [ebx+ebp+1346h]
        mov ebx, dword ptr [ebx]
        push esi
        push edx
        mov eax, offset asc_7D38E0
        call sub_6FFE90
        mov eax, dword ptr [esp+34h]
        push eax
        call _free
        add esp, 1Ch
        L707013:
        pop edi
        L707014:
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
    }
}
