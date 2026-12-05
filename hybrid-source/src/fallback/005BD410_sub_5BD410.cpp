// Fallback naked assembly for 0x005BD410 (sub_5BD410).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" int dword_903ACC;
extern "C" void sub_5BD150();

extern "C" __declspec(naked) void sub_5BD410()
{
    __asm
    {
        mov ecx, dword ptr dword_903AC8
        sub esp, 0Ch
        push ebx
        mov ebx, dword ptr [esp+14h]
        push ebp
        push esi
        push edi
        mov edi, dword ptr [ebx]
        sub edi, 5
        mov ax, word ptr [edi-4]
        mov esi, edi
        sub edi, 4
        test ax, ax
        jz L5BD441
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L5BD448
        L5BD441:
        mov dword ptr [ecx+1Ch], 0
        L5BD448:
        mov eax, dword ptr [edi-8]
        mov ebp, dword ptr [edi-4]
        sub edi, 8
        movzx edx, ax
        mov eax, dword_895128[edx*4]
        test eax, eax
        jz L5BD463
        add ebp, eax
        jmp L5BD465
        L5BD463:
        xor ebp, ebp
        L5BD465:
        mov eax, dword ptr [edi-8]
        sub edi, 8
        test ebp, ebp
        mov dword ptr [esp+14h], eax
        mov ecx, dword ptr [edi+4]
        mov dword ptr [esp+18h], ecx
        jz L5BD499
        mov edx, dword ptr [ebp+0]
        lea eax, [esp+14h]
        push eax
        mov ecx, ebp
        call dword ptr [edx+28h]
        test al, al
        jz L5BD4AD
        dec dword ptr [ebp+48h]
        jnz L5BD499
        mov edx, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [edx]
        L5BD499:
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
        add esp, 0Ch
        ret
        L5BD4AD:
        mov ecx, ebp
        lea ebx, [esp+10h]
        call sub_5BD150
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jg L5BD4E6
        dec dword ptr [ebp+48h]
        jnz L5BD4CE
        mov eax, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [eax]
        L5BD4CE:
        mov eax, dword ptr [esp+20h]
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
        add esp, 0Ch
        ret
        L5BD4E6:
        mov ecx, dword ptr dword_903ACC
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx], eax
        mov eax, 1
        pop ebx
        add esp, 0Ch
        ret
    }
}
