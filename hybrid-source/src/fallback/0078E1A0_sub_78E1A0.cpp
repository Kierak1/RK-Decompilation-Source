// Fallback naked assembly for 0x0078E1A0 (sub_78E1A0).
extern "C" unsigned char byte_78E33C;
extern "C" unsigned char byte_78E388;
extern "C" unsigned char byte_78E3A8;
extern "C" int jpt_78E1EC;
extern "C" int jpt_78E227;
extern "C" int jpt_78E2EC;
extern "C" void sub_78C280();

extern "C" __declspec(naked) void sub_78E1A0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+18h]
        cmp eax, edi
        jnz L78E1B8
        pop edi
        pop esi
        mov eax, 0FFFFFFFCh
        pop ebp
        ret
        L78E1B8:
        mov esi, dword ptr [esp+10h]
        mov ebp, eax
        L78E1BE:
        mov cl, byte ptr [eax]
        test cl, cl
        jnz L78E1D3
        xor ecx, ecx
        xor edx, edx
        mov cl, byte ptr [eax+1]
        mov dl, byte ptr [ecx+esi+48h]
        mov ecx, edx
        jmp L78E217
        L78E1D3:
        and ecx, 0FFh
        add ecx, 0FFFFFF28h
        cmp ecx, 27h
        ja L78E212
        xor edx, edx
        mov dl, byte_78E33C[ecx]
        jmp dword ptr jpt_78E1EC[edx*4]
        mov ecx, 7
        jmp L78E217
        mov ecx, 8
        jmp L78E217
        mov cl, byte ptr [eax+1]
        cmp cl, 0FEh
        jb L78E212
        cmp cl, 0FFh
        ja L78E212
        xor ecx, ecx
        jmp L78E217
        L78E212:
        mov ecx, 1Dh
        L78E217:
        add ecx, 0FFFFFFFEh
        cmp ecx, 13h
        ja L78E238
        xor edx, edx
        mov dl, byte_78E388[ecx]
        jmp dword ptr jpt_78E227[edx*4]
        add eax, 3
        jmp L78E23B
        add eax, 4
        jmp L78E23B
        L78E238:
        add eax, 2
        L78E23B:
        cmp eax, edi
        jnz L78E1BE
        L78E243:
        mov ecx, dword ptr [esp+1Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx], eax
        mov eax, 6
        ret
        cmp eax, ebp
        jnz L78E31B
        mov ecx, dword ptr [esp+1Ch]
        add eax, 2
        push ecx
        push edi
        push eax
        push esi
        call sub_78C280
        add esp, 10h
        pop edi
        pop esi
        pop ebp
        ret
        mov ecx, dword ptr [esp+1Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx], eax
        xor eax, eax
        ret
        cmp eax, ebp
        jnz L78E243
        mov edx, dword ptr [esp+1Ch]
        add eax, 2
        pop edi
        pop esi
        mov dword ptr [edx], eax
        mov eax, 7
        pop ebp
        ret
        cmp eax, ebp
        jnz L78E31B
        add eax, 2
        cmp eax, edi
        jnz L78E2AB
        pop edi
        pop esi
        mov eax, 0FFFFFFFDh
        pop ebp
        ret
        L78E2AB:
        mov cl, byte ptr [eax]
        test cl, cl
        jnz L78E2D3
        xor edx, edx
        xor ecx, ecx
        mov dl, byte ptr [eax+1]
        mov cl, byte ptr [edx+esi+48h]
        cmp ecx, 0Ah
        jnz L78E2C4
        add eax, 2
        L78E2C4:
        mov ecx, dword ptr [esp+1Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx], eax
        mov eax, 7
        ret
        L78E2D3:
        and ecx, 0FFh
        add ecx, 0FFFFFF28h
        cmp ecx, 27h
        ja L78E2C4
        xor edx, edx
        mov dl, byte_78E3A8[ecx]
        jmp dword ptr jpt_78E2EC[edx*4]
        mov cl, byte ptr [eax+1]
        pop edi
        mov ecx, dword ptr [esp+18h]
        pop esi
        pop ebp
        mov dword ptr [ecx], eax
        mov eax, 7
        ret
        cmp eax, ebp
        jnz L78E31B
        mov ecx, dword ptr [esp+1Ch]
        add eax, 2
        pop edi
        pop esi
        mov dword ptr [ecx], eax
        mov eax, 27h
        pop ebp
        ret
        L78E31B:
        mov edx, dword ptr [esp+1Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [edx], eax
        mov eax, 6
        ret
    }
}
