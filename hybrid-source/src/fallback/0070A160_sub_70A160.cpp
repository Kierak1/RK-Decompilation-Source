// Fallback naked assembly for 0x0070A160 (sub_70A160).
extern "C" void sub_7044F0();
extern "C" void sub_704E30();
extern "C" void sub_706A50();
extern "C" void sub_709090();

extern "C" __declspec(naked) void sub_70A160()
{
    __asm
    {
        sub esp, 20h
        push esi
        mov esi, dword ptr [esp+3Ch]
        push edi
        xor edi, edi
        test esi, esi
        jz L70A177
        mov eax, dword ptr [esi]
        test eax, eax
        jz L70A177
        mov edi, eax
        L70A177:
        push ebx
        mov ebx, dword ptr [esp+30h]
        test ebx, ebx
        jz L70A221
        mov eax, dword ptr [esp+34h]
        test eax, eax
        jz L70A221
        mov edx, dword ptr [esp+38h]
        test edx, edx
        jle L70A221
        mov eax, dword ptr [esp+3Ch]
        mov ecx, dword ptr [esp+40h]
        sub ecx, eax
        push ebp
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+14h], edx
        jmp L70A1C0
        L70A1B5:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+18h]
        align 16
        L70A1C0:
        mov esi, dword ptr [esi+1Ch]
        mov ebx, dword ptr [ecx+eax]
        mov ebp, dword ptr [eax]
        mov eax, dword ptr [edi+esi*4+2B98h]
        mov ecx, dword ptr [edi+esi*4+2B88h]
        mov edx, dword ptr [esp+38h]
        push esi
        push 1
        push eax
        push ecx
        push ebx
        push ebp
        push edx
        push edi
        call sub_706A50
        add esp, 20h
        test eax, eax
        jz L70A202
        mov eax, dword ptr [esp+38h]
        push ebx
        push ebp
        push eax
        mov edx, esi
        mov eax, edi
        call sub_7044F0
        add esp, 0Ch
        L70A202:
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+14h]
        mov esi, dword ptr [esp+48h]
        add ecx, 4
        dec eax
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], eax
        jnz L70A1B5
        mov ebx, dword ptr [esp+34h]
        pop ebp
        L70A221:
        mov ecx, dword ptr [esi+10h]
        test ecx, ecx
        jz L70A26D
        mov edx, dword ptr [esi+1Ch]
        mov eax, dword ptr [esp+34h]
        mov dword ptr [esp+18h], edx
        mov edx, dword ptr [esp+38h]
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [esp+3Ch]
        mov dword ptr [esp+20h], edx
        mov edx, dword ptr [esp+40h]
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr [esi+0Ch]
        push eax
        mov eax, dword ptr [esi+18h]
        mov dword ptr [esp+2Ch], edx
        lea edx, [esp+1Ch]
        push edx
        push 1Eh
        push eax
        push ebx
        push edi
        mov eax, 14h
        call sub_704E30
        add esp, 18h
        L70A26D:
        test ebx, ebx
        pop ebx
        jz L70A281
        mov eax, dword ptr [esp+30h]
        test eax, eax
        jz L70A281
        mov eax, dword ptr [esi+28h]
        test eax, eax
        jnz L70A28C
        L70A281:
        push edi
        mov eax, esi
        call sub_709090
        add esp, 4
        L70A28C:
        pop edi
        pop esi
        add esp, 20h
        ret
    }
}
