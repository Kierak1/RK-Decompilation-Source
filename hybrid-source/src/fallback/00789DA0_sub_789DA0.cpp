// Fallback naked assembly for 0x00789DA0 (sub_789DA0).
extern "C" unsigned char byte_789E98;
extern "C" unsigned char byte_789ED0;
extern "C" int jpt_789DEB;
extern "C" int jpt_789E23;

extern "C" __declspec(naked) void sub_789DA0()
{
    __asm
    {
        mov ecx, dword ptr [esp+8h]
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+18h]
        add ecx, 2
        sub edi, 2
        cmp ecx, edi
        jz L789E7D
        mov esi, dword ptr [esp+10h]
        L789DBD:
        mov dl, byte ptr [ecx+1]
        test dl, dl
        jnz L789DD2
        xor eax, eax
        xor ebx, ebx
        mov al, byte ptr [ecx]
        mov bl, byte ptr [eax+esi+48h]
        mov eax, ebx
        jmp L789E13
        L789DD2:
        mov eax, edx
        and eax, 0FFh
        add eax, 0FFFFFF28h
        cmp eax, 27h
        ja L789E0E
        xor ebx, ebx
        mov bl, byte_789E98[eax]
        jmp dword ptr jpt_789DEB[ebx*4]
        mov eax, 7
        jmp L789E13
        mov eax, 8
        jmp L789E13
        mov al, byte ptr [ecx]
        cmp al, 0FEh
        jb L789E0E
        cmp al, 0FFh
        ja L789E0E
        xor eax, eax
        jmp L789E13
        L789E0E:
        mov eax, 1Dh
        L789E13:
        add eax, 0FFFFFFF7h
        cmp eax, 1Ah
        ja L789E48
        xor ebx, ebx
        mov bl, byte_789ED0[eax]
        jmp dword ptr jpt_789E23[ebx*4]
        test dl, dl
        jnz L789E59
        cmp byte ptr [ecx], 9
        jz L789E65
        jmp L789E59
        test dl, dl
        jnz L789E3E
        movsx eax, byte ptr [ecx]
        jmp L789E41
        L789E3E:
        or eax, 0FFFFFFFFh
        L789E41:
        test eax, 0FFFFFF80h
        jz L789E59
        L789E48:
        test dl, dl
        jnz L789E71
        movsx eax, byte ptr [ecx]
        cmp eax, 24h
        jz L789E59
        cmp eax, 40h
        jnz L789E71
        L789E59:
        add ecx, 2
        cmp ecx, edi
        jz L789E7D
        jmp L789DBD
        L789E65:
        mov edx, dword ptr [esp+1Ch]
        pop edi
        pop esi
        xor eax, eax
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L789E71:
        mov eax, dword ptr [esp+1Ch]
        pop edi
        pop esi
        pop ebx
        mov dword ptr [eax], ecx
        xor eax, eax
        ret
        L789E7D:
        pop edi
        pop esi
        mov eax, 1
        pop ebx
        ret
    }
}
