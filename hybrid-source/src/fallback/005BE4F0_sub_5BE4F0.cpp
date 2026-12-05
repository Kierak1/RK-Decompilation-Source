// Fallback naked assembly for 0x005BE4F0 (sub_5BE4F0).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" int dword_903ACC;
extern "C" void sub_5BD150();

extern "C" __declspec(naked) void sub_5BE4F0()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr dword_903AC8
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push ebp
        push esi
        push edi
        mov edi, dword ptr [ebx]
        sub edi, 5
        mov ax, word ptr [edi-4]
        mov esi, edi
        sub edi, 4
        test ax, ax
        jz L5BE51F
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L5BE526
        L5BE51F:
        mov dword ptr [ecx+1Ch], 0
        L5BE526:
        mov eax, dword ptr [edi-8]
        mov ebp, dword ptr [edi-4]
        sub edi, 8
        movzx edx, ax
        mov eax, dword_895128[edx*4]
        test eax, eax
        jz L5BE55B
        add ebp, eax
        jz L5BE55B
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+2Ch]
        test al, al
        jnz L5BE56D
        dec dword ptr [ebp+48h]
        jnz L5BE55B
        mov edx, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [edx]
        L5BE55B:
        mov dword ptr [ebx], edi
        mov byte ptr [edi], 1
        mov eax, dword ptr [ebx]
        pop edi
        pop esi
        inc eax
        mov dword ptr [ebx], eax
        pop ebp
        xor eax, eax
        pop ebx
        pop ecx
        ret
        L5BE56D:
        mov ecx, ebp
        lea ebx, [esp+10h]
        call sub_5BD150
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jg L5BE5A4
        dec dword ptr [ebp+48h]
        jnz L5BE58E
        mov eax, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [eax]
        L5BE58E:
        mov eax, dword ptr [esp+18h]
        mov dword ptr [eax], edi
        mov byte ptr [edi], 0
        mov ecx, dword ptr [eax]
        pop edi
        pop esi
        inc ecx
        pop ebp
        mov dword ptr [eax], ecx
        xor eax, eax
        pop ebx
        pop ecx
        ret
        L5BE5A4:
        mov ecx, dword ptr dword_903ACC
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx], eax
        mov eax, 1
        pop ebx
        pop ecx
        ret
    }
}
