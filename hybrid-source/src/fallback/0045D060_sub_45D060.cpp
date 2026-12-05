// Fallback naked assembly for 0x0045D060 (sub_45D060).
extern "C" int off_80DA64;

extern "C" __declspec(naked) void sub_45D060()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push ebp
        push esi
        mov esi, eax
        mov bl, byte ptr [esi+89h]
        mov ecx, dword ptr [esi+10h]
        mov edx, dword ptr [esi+14h]
        test bl, bl
        setz al
        mov byte ptr [esi+89h], al
        neg al
        push edi
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+1Ch], edx
        mov ebp, dword ptr [esp+1Ah]
        push 1
        push 1
        sbb eax, eax
        and eax, 0FFFFFF38h
        add eax, 10Eh
        add eax, ebp
        lea ecx, [esp+20h]
        mov word ptr [esp+26h], ax
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+8]
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [esi]
        push eax
        push 201h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov edi, eax
        mov eax, dword ptr off_80DA64
        push eax
        push 101h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov ebx, eax
        mov eax, dword ptr off_80DA64
        push eax
        push 301h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov ebp, eax
        mov eax, dword ptr off_80DA64
        push eax
        push 5001h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr off_80DA64
        push eax
        push 5002h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov dword ptr [esp+14h], eax
        mov al, byte ptr [esi+89h]
        test al, al
        mov esi, dword ptr [edi]
        mov ecx, edi
        push 1
        jz L45D18E
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        mov esi, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, ebx
        call dword ptr [esi+10h]
        mov esi, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, ebp
        call dword ptr [esi+10h]
        mov edi, dword ptr [esp+10h]
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        mov edi, dword ptr [esp+14h]
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        or eax, 2
        mov ecx, edi
        push eax
        call dword ptr [esi+10h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
        L45D18E:
        call dword ptr [esi+0Ch]
        or eax, 2
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        mov esi, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [esi+0Ch]
        or eax, 2
        push eax
        mov ecx, ebx
        call dword ptr [esi+10h]
        mov esi, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [esi+0Ch]
        or eax, 2
        push eax
        mov ecx, ebp
        call dword ptr [esi+10h]
        mov edi, dword ptr [esp+10h]
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        or eax, 2
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        mov edi, dword ptr [esp+14h]
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFFFDh
        mov ecx, edi
        push eax
        call dword ptr [esi+10h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
    }
}
