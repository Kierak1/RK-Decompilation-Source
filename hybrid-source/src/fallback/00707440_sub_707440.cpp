// Fallback naked assembly for 0x00707440 (sub_707440).
extern "C" void _strncpy();
extern "C" void sub_707700();
extern "C" void sub_70A710();
extern "C" void sub_70B130();
extern "C" void sub_70BFB0();
extern "C" void sub_70C360();
extern "C" void sub_70D150();
extern "C" void sub_70E6F0();
extern "C" void sub_712AF0();
extern "C" int unk_8F0E10;

extern "C" __declspec(naked) void sub_707440()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+28h]
        push esi
        mov esi, ecx
        push edi
        lea edi, [esi+60h]
        mov ebx, eax
        cmp byte ptr [edi], 0
        jz L70745B
        mov eax, esi
        call sub_707700
        L70745B:
        mov edx, dword ptr [esp+14h]
        mov eax, edx
        sub edi, edx
        L707463:
        mov cl, byte ptr [eax]
        mov byte ptr [edi+eax], cl
        inc eax
        test cl, cl
        jnz L707463
        lea ecx, [esi+80h]
        mov edi, edx
        call sub_712AF0
        test ebp, ebp
        jnz L707483
        mov ebp, offset unk_8F0E10
        L707483:
        test ebx, ebx
        jnz L70748C
        mov ebx, offset unk_8F0E10
        L70748C:
        mov edx, dword ptr [esi+1D78h]
        test edx, edx
        jz L7074AA
        mov eax, dword ptr [esi+1D98h]
        mov ecx, dword ptr [esi+1DA4h]
        mov dword ptr [esp+30h], eax
        mov dword ptr [esp+14h], ecx
        L7074AA:
        mov edi, dword ptr [ebp+0]
        lea eax, [esi+1D98h]
        mov ecx, eax
        mov dword ptr [ecx], edi
        mov edi, dword ptr [ebp+4]
        mov dword ptr [ecx+4], edi
        mov edi, dword ptr [ebp+8]
        mov dword ptr [ecx+8], edi
        mov ebp, dword ptr [ebx]
        lea ecx, [esi+1DA4h]
        mov edi, ecx
        mov dword ptr [edi], ebp
        mov ebp, dword ptr [ebx+4]
        mov dword ptr [edi+4], ebp
        mov ebx, dword ptr [ebx+8]
        mov dword ptr [edi+8], ebx
        xor edi, edi
        cmp edx, edi
        jz L7074ED
        mov edx, dword ptr [esp+30h]
        mov dword ptr [eax], edx
        mov eax, dword ptr [esp+14h]
        mov dword ptr [ecx], eax
        L7074ED:
        mov ecx, dword ptr [esp+1Ch]
        push 20h
        push ecx
        lea edx, [esi+1E20h]
        push edx
        call _strncpy
        mov eax, dword ptr [esp+2Ch]
        push 20h
        push eax
        lea ecx, [esi+1E40h]
        push ecx
        mov byte ptr [esi+1E3Fh], 0
        call _strncpy
        mov edx, dword ptr [esp+3Ch]
        mov eax, dword ptr [esp+40h]
        push esi
        mov byte ptr [esi+1E5Fh], 0
        mov dword ptr [esi+1E60h], edx
        mov dword ptr [esi+1E64h], eax
        call sub_70D150
        add esp, 1Ch
        test eax, eax
        jz L7075F1
        cmp dword ptr [esi+48h], edi
        jz L707572
        push esi
        call sub_70BFB0
        add esp, 4
        test eax, eax
        jz L7075EA
        call sub_70B130
        test eax, eax
        jz L7075EA
        mov ebx, esi
        call sub_70A710
        xor edi, edi
        L707572:
        mov eax, dword ptr [esp+18h]
        lea edx, [esi+1DBCh]
        sub edx, eax
        mov edi, edi
        L707580:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L707580
        mov eax, dword ptr [esi+1DB8h]
        cmp eax, edi
        jz L70759F
        call sub_70E6F0
        mov dword ptr [esi+1DB8h], edi
        L70759F:
        cmp dword ptr [esi+1E08h], edi
        jz L7075BE
        mov dword ptr [esi+1E08h], edi
        mov dword ptr [esi+1E0Ch], edi
        mov dword ptr [esi+1E1Ch], edi
        call sub_70C360
        L7075BE:
        mov ecx, dword ptr [esp+2Ch]
        mov dword ptr [esi+1E08h], edi
        mov dword ptr [esi+1E0Ch], edi
        mov dword ptr [esi+1E1Ch], edi
        mov dword ptr [esi+1D78h], edi
        pop edi
        mov dword ptr [esi+1DFCh], ecx
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        ret
        L7075EA:
        mov eax, esi
        call sub_707700
        L7075F1:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
