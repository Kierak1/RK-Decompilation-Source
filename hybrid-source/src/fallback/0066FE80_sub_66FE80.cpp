// Fallback naked assembly for 0x0066FE80 (sub_66FE80).
extern "C" int off_80DA64;

extern "C" __declspec(naked) void sub_66FE80()
{
    __asm
    {
        sub esp, 10h
        test al, al
        push ebx
        push ebp
        push esi
        push edi
        mov esi, ecx
        jz L66FE9C
        mov dword ptr [esp+10h], 0
        mov edi, 100h
        jmp L66FEA6
        L66FE9C:
        mov dword ptr [esp+10h], 100h
        xor edi, edi
        L66FEA6:
        mov ecx, dword ptr off_80DA64
        mov eax, dword ptr [esi]
        push ecx
        push 1003h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [esi]
        mov ebx, eax
        mov eax, dword ptr off_80DA64
        push eax
        push 1001h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov ebp, eax
        mov eax, dword ptr off_80DA64
        push eax
        push 1002h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr off_80DA64
        push eax
        push 1005h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        test ebx, ebx
        mov dword ptr [esp+14h], eax
        jz L66FF24
        mov eax, dword ptr [ebx]
        push 1
        mov ecx, ebx
        mov dword ptr [esp+1Ch], eax
        call dword ptr [eax+0Ch]
        mov esi, dword ptr [esp+14h]
        mov edx, dword ptr [esp+1Ch]
        mov ecx, edi
        not ecx
        and eax, ecx
        or eax, esi
        push eax
        mov ecx, ebx
        call dword ptr [edx+10h]
        jmp L66FF28
        L66FF24:
        mov esi, dword ptr [esp+10h]
        L66FF28:
        test ebp, ebp
        jz L66FF44
        mov ebx, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [ebx+0Ch]
        mov ecx, edi
        not ecx
        and eax, ecx
        or eax, esi
        push eax
        mov ecx, ebp
        call dword ptr [ebx+10h]
        L66FF44:
        mov ebx, dword ptr [esp+1Ch]
        test ebx, ebx
        jz L66FF63
        mov ebp, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [ebp+0Ch]
        mov edx, edi
        not edx
        and eax, edx
        or eax, esi
        push eax
        mov ecx, ebx
        call dword ptr [ebp+10h]
        L66FF63:
        mov ecx, dword ptr [esp+14h]
        test ecx, ecx
        jz L66FF80
        mov ebx, dword ptr [ecx]
        push 1
        call dword ptr [ebx+0Ch]
        mov ecx, dword ptr [esp+18h]
        not edi
        and eax, edi
        or eax, esi
        push eax
        call dword ptr [ebx+10h]
        L66FF80:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
    }
}
