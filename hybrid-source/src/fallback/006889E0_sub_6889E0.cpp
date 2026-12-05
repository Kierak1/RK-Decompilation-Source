// Fallback naked assembly for 0x006889E0 (sub_6889E0).
extern "C" int off_80DA58;
extern "C" int off_80DA7C;

extern "C" __declspec(naked) void sub_6889E0()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr off_80DA7C
        mov eax, dword ptr [edi]
        push ecx
        push 1015h
        mov ecx, edi
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr [eax+5Ch]
        test ecx, ecx
        jz L688A09
        cmp ecx, dword ptr [eax+70h]
        jbe L688A09
        xor bl, bl
        jmp L688A0B
        L688A09:
        mov bl, 1
        L688A0B:
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [edi]
        push eax
        push 1001h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov esi, eax
        test esi, esi
        jz L688A52
        mov ebp, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [ebp+0Ch]
        xor ecx, ecx
        test bl, bl
        setnz cl
        mov dl, bl
        dec ecx
        and ecx, 200h
        not ecx
        and eax, ecx
        neg dl
        mov ecx, esi
        sbb edx, edx
        and edx, 200h
        or eax, edx
        push eax
        call dword ptr [ebp+10h]
        L688A52:
        mov ecx, dword ptr off_80DA58
        mov eax, dword ptr [edi]
        push ecx
        push 1002h
        mov ecx, edi
        call dword ptr [eax+7Ch]
        mov esi, eax
        test esi, esi
        jz L688A98
        mov ebp, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [ebp+0Ch]
        xor edx, edx
        test bl, bl
        setnz dl
        mov ecx, esi
        dec edx
        and edx, 200h
        not edx
        and eax, edx
        neg bl
        sbb ebx, ebx
        and ebx, 200h
        or eax, ebx
        push eax
        call dword ptr [ebp+10h]
        L688A98:
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+8Ch]
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+90h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
