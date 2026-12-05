// Fallback naked assembly for 0x00665210 (sub_665210).
extern "C" int off_80DB8C;

extern "C" __declspec(naked) void sub_665210()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        mov esi, ecx
        mov ecx, dword ptr off_80DB8C
        push edi
        push ecx
        mov bl, al
        mov eax, dword ptr [esi]
        push 1040h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [esi]
        mov edi, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 1041h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov cl, bl
        neg cl
        mov ebp, eax
        sbb ecx, ecx
        xor edx, edx
        and ecx, 2
        test bl, bl
        setnz dl
        mov dword ptr [esp+10h], ecx
        dec edx
        and edx, 2
        test edi, edi
        mov esi, edx
        jz L66527B
        mov ebx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        mov edx, dword ptr [esp+14h]
        mov ecx, esi
        not ecx
        and eax, ecx
        or eax, edx
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        L66527B:
        test ebp, ebp
        jz L665299
        mov edi, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [edi+0Ch]
        mov edx, dword ptr [esp+14h]
        not esi
        and eax, esi
        or eax, edx
        push eax
        mov ecx, ebp
        call dword ptr [edi+10h]
        L665299:
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
