// Fallback naked assembly for 0x004ECEA0 (sub_4ECEA0).
extern "C" int off_809510;
extern "C" int off_809558;
extern "C" void sub_422800();
extern "C" void sub_4E9ED0();

extern "C" __declspec(naked) void sub_4ECEA0()
{
    __asm
    {
        test edi, edi
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        jz L4ECEC8
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+edi+4]
        test ecx, ecx
        jz L4ECEC8
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov esi, eax
        jmp L4ECECA
        L4ECEC8:
        xor esi, esi
        L4ECECA:
        test edi, edi
        jz L4ECEEC
        mov ecx, dword ptr [edi+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+edi+4]
        test ecx, ecx
        jz L4ECEEC
        mov edx, dword ptr off_809558
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov ebx, eax
        jmp L4ECEEE
        L4ECEEC:
        xor ebx, ebx
        L4ECEEE:
        call sub_4E9ED0
        test al, al
        jnz L4ECF43
        mov al, byte ptr [ebp+0Eh]
        test al, al
        jz L4ECF0D
        test ebx, ebx
        jz L4ECF0D
        mov eax, dword ptr [ebx+354h]
        test ah, 20h
        jnz L4ECF43
        L4ECF0D:
        mov al, byte ptr [ebp+0Fh]
        test al, al
        jz L4ECF23
        test ebx, ebx
        jz L4ECF23
        mov eax, dword ptr [ebx+354h]
        test ah, 10h
        jnz L4ECF43
        L4ECF23:
        mov al, byte ptr [ebp+0Dh]
        test al, al
        jz L4ECF4B
        mov ax, word ptr [edi+8]
        mov word ptr [esp+10h], ax
        mov eax, dword ptr [ebp+4]
        lea ecx, [esp+10h]
        push ecx
        add eax, 8
        call sub_422800
        L4ECF43:
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        ret 4
        L4ECF4B:
        pop esi
        mov byte ptr [ebp+0Ch], 1
        pop ebp
        xor al, al
        pop ebx
        ret 4
    }
}
