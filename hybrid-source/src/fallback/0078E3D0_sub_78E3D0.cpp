// Fallback naked assembly for 0x0078E3D0 (sub_78E3D0).
extern "C" unsigned char byte_78E56C;
extern "C" unsigned char byte_78E5B4;
extern "C" unsigned char byte_78E5DC;
extern "C" int jpt_78E41C;
extern "C" int jpt_78E457;
extern "C" int jpt_78E531;
extern "C" void sub_78C280();
extern "C" void sub_78DC60();

extern "C" __declspec(naked) void sub_78E3D0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+18h]
        cmp eax, edi
        jnz L78E3E8
        pop edi
        pop esi
        mov eax, 0FFFFFFFCh
        pop ebp
        ret
        L78E3E8:
        mov esi, dword ptr [esp+10h]
        mov ebp, eax
        L78E3EE:
        mov cl, byte ptr [eax]
        test cl, cl
        jnz L78E403
        xor ecx, ecx
        xor edx, edx
        mov cl, byte ptr [eax+1]
        mov dl, byte ptr [ecx+esi+48h]
        mov ecx, edx
        jmp L78E447
        L78E403:
        and ecx, 0FFh
        add ecx, 0FFFFFF28h
        cmp ecx, 27h
        ja L78E442
        xor edx, edx
        mov dl, byte_78E56C[ecx]
        jmp dword ptr jpt_78E41C[edx*4]
        mov ecx, 7
        jmp L78E447
        mov ecx, 8
        jmp L78E447
        mov cl, byte ptr [eax+1]
        cmp cl, 0FEh
        jb L78E442
        cmp cl, 0FFh
        ja L78E442
        xor ecx, ecx
        jmp L78E447
        L78E442:
        mov ecx, 1Dh
        L78E447:
        add ecx, 0FFFFFFFDh
        cmp ecx, 1Bh
        ja L78E468
        xor edx, edx
        mov dl, byte_78E5B4[ecx]
        jmp dword ptr jpt_78E457[edx*4]
        add eax, 3
        jmp L78E46B
        add eax, 4
        jmp L78E46B
        L78E468:
        add eax, 2
        L78E46B:
        cmp eax, edi
        jnz L78E3EE
        mov ecx, dword ptr [esp+1Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx], eax
        mov eax, 6
        ret
        cmp eax, ebp
        jnz L78E54A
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
        cmp eax, ebp
        jnz L78E54A
        mov ecx, dword ptr [esp+1Ch]
        add eax, 2
        push ecx
        push edi
        push eax
        push esi
        call sub_78DC60
        add esp, 10h
        pop edi
        pop esi
        pop ebp
        ret
        cmp eax, ebp
        jnz L78E54A
        mov ecx, dword ptr [esp+1Ch]
        add eax, 2
        pop edi
        pop esi
        mov dword ptr [ecx], eax
        mov eax, 7
        pop ebp
        ret
        cmp eax, ebp
        jnz L78E54A
        add eax, 2
        cmp eax, edi
        jnz L78E4EE
        pop edi
        pop esi
        mov eax, 0FFFFFFFDh
        pop ebp
        ret
        L78E4EE:
        mov cl, byte ptr [eax]
        test cl, cl
        jnz L78E518
        xor ecx, ecx
        xor edx, edx
        mov cl, byte ptr [eax+1]
        mov dl, byte ptr [ecx+esi+48h]
        mov ecx, edx
        cmp ecx, 0Ah
        jnz L78E509
        add eax, 2
        L78E509:
        mov ecx, dword ptr [esp+1Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx], eax
        mov eax, 7
        ret
        L78E518:
        and ecx, 0FFh
        add ecx, 0FFFFFF28h
        cmp ecx, 27h
        ja L78E509
        xor edx, edx
        mov dl, byte_78E5DC[ecx]
        jmp dword ptr jpt_78E531[edx*4]
        mov cl, byte ptr [eax+1]
        pop edi
        mov ecx, dword ptr [esp+18h]
        pop esi
        pop ebp
        mov dword ptr [ecx], eax
        mov eax, 7
        ret
        L78E54A:
        mov edx, dword ptr [esp+1Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [edx], eax
        mov eax, 6
        ret
    }
}
