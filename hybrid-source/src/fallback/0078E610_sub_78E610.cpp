// Fallback naked assembly for 0x0078E610 (sub_78E610).
extern "C" unsigned char byte_78E70C;
extern "C" unsigned char byte_78E744;
extern "C" int jpt_78E65B;
extern "C" int jpt_78E694;

extern "C" __declspec(naked) void sub_78E610()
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
        jz L78E6F1
        mov esi, dword ptr [esp+10h]
        L78E62D:
        mov dl, byte ptr [ecx]
        test dl, dl
        jnz L78E642
        xor eax, eax
        xor ebx, ebx
        mov al, byte ptr [ecx+1]
        mov bl, byte ptr [eax+esi+48h]
        mov eax, ebx
        jmp L78E684
        L78E642:
        mov eax, edx
        and eax, 0FFh
        add eax, 0FFFFFF28h
        cmp eax, 27h
        ja L78E67F
        xor ebx, ebx
        mov bl, byte_78E70C[eax]
        jmp dword ptr jpt_78E65B[ebx*4]
        mov eax, 7
        jmp L78E684
        mov eax, 8
        jmp L78E684
        mov al, byte ptr [ecx+1]
        cmp al, 0FEh
        jb L78E67F
        cmp al, 0FFh
        ja L78E67F
        xor eax, eax
        jmp L78E684
        L78E67F:
        mov eax, 1Dh
        L78E684:
        add eax, 0FFFFFFF7h
        cmp eax, 1Ah
        ja L78E6BB
        xor ebx, ebx
        mov bl, byte_78E744[eax]
        jmp dword ptr jpt_78E694[ebx*4]
        test dl, dl
        jnz L78E6CD
        cmp byte ptr [ecx+1], 9
        jz L78E6D9
        jmp L78E6CD
        test dl, dl
        jnz L78E6B1
        movsx eax, byte ptr [ecx+1]
        jmp L78E6B4
        L78E6B1:
        or eax, 0FFFFFFFFh
        L78E6B4:
        test eax, 0FFFFFF80h
        jz L78E6CD
        L78E6BB:
        test dl, dl
        jnz L78E6E5
        movsx eax, byte ptr [ecx+1]
        cmp eax, 24h
        jz L78E6CD
        cmp eax, 40h
        jnz L78E6E5
        L78E6CD:
        add ecx, 2
        cmp ecx, edi
        jz L78E6F1
        jmp L78E62D
        L78E6D9:
        mov edx, dword ptr [esp+1Ch]
        pop edi
        pop esi
        xor eax, eax
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L78E6E5:
        mov eax, dword ptr [esp+1Ch]
        pop edi
        pop esi
        pop ebx
        mov dword ptr [eax], ecx
        xor eax, eax
        ret
        L78E6F1:
        pop edi
        pop esi
        mov eax, 1
        pop ebx
        ret
    }
}
