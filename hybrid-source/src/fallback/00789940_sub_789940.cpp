// Fallback naked assembly for 0x00789940 (sub_789940).
extern "C" unsigned char byte_789AD0;
extern "C" unsigned char byte_789B1C;
extern "C" unsigned char byte_789B3C;
extern "C" int jpt_78998C;
extern "C" int jpt_7899C6;
extern "C" int jpt_789A83;
extern "C" void sub_787A70();

extern "C" __declspec(naked) void sub_789940()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+18h]
        cmp eax, edi
        jnz L789958
        pop edi
        pop esi
        mov eax, 0FFFFFFFCh
        pop ebp
        ret
        L789958:
        mov esi, dword ptr [esp+10h]
        mov ebp, eax
        L78995E:
        mov cl, byte ptr [eax+1]
        test cl, cl
        jnz L789973
        xor ecx, ecx
        xor edx, edx
        mov cl, byte ptr [eax]
        mov dl, byte ptr [ecx+esi+48h]
        mov ecx, edx
        jmp L7899B6
        L789973:
        and ecx, 0FFh
        add ecx, 0FFFFFF28h
        cmp ecx, 27h
        ja L7899B1
        xor edx, edx
        mov dl, byte_789AD0[ecx]
        jmp dword ptr jpt_78998C[edx*4]
        mov ecx, 7
        jmp L7899B6
        mov ecx, 8
        jmp L7899B6
        mov cl, byte ptr [eax]
        cmp cl, 0FEh
        jb L7899B1
        cmp cl, 0FFh
        ja L7899B1
        xor ecx, ecx
        jmp L7899B6
        L7899B1:
        mov ecx, 1Dh
        L7899B6:
        add ecx, 0FFFFFFFEh
        cmp ecx, 13h
        ja L7899D7
        xor edx, edx
        mov dl, byte_789B1C[ecx]
        jmp dword ptr jpt_7899C6[edx*4]
        add eax, 3
        jmp L7899DA
        add eax, 4
        jmp L7899DA
        L7899D7:
        add eax, 2
        L7899DA:
        cmp eax, edi
        jnz L78995E
        L7899DE:
        mov ecx, dword ptr [esp+1Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx], eax
        mov eax, 6
        ret
        cmp eax, ebp
        jnz L789AB1
        mov ecx, dword ptr [esp+1Ch]
        add eax, 2
        push ecx
        push edi
        push eax
        push esi
        call sub_787A70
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
        jnz L7899DE
        mov edx, dword ptr [esp+1Ch]
        add eax, 2
        pop edi
        pop esi
        mov dword ptr [edx], eax
        mov eax, 7
        pop ebp
        ret
        cmp eax, ebp
        jnz L789AB1
        add eax, 2
        cmp eax, edi
        jnz L789A42
        pop edi
        pop esi
        mov eax, 0FFFFFFFDh
        pop ebp
        ret
        L789A42:
        mov cl, byte ptr [eax+1]
        test cl, cl
        jnz L789A6A
        xor edx, edx
        xor ecx, ecx
        mov dl, byte ptr [eax]
        mov cl, byte ptr [edx+esi+48h]
        cmp ecx, 0Ah
        jnz L789A5B
        add eax, 2
        L789A5B:
        mov ecx, dword ptr [esp+1Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx], eax
        mov eax, 7
        ret
        L789A6A:
        and ecx, 0FFh
        add ecx, 0FFFFFF28h
        cmp ecx, 27h
        ja L789A5B
        xor edx, edx
        mov dl, byte_789B3C[ecx]
        jmp dword ptr jpt_789A83[edx*4]
        mov cl, byte ptr [eax]
        pop edi
        mov ecx, dword ptr [esp+18h]
        pop esi
        pop ebp
        mov dword ptr [ecx], eax
        mov eax, 7
        ret
        cmp eax, ebp
        jnz L789AB1
        mov ecx, dword ptr [esp+1Ch]
        add eax, 2
        pop edi
        pop esi
        mov dword ptr [ecx], eax
        mov eax, 27h
        pop ebp
        ret
        L789AB1:
        mov edx, dword ptr [esp+1Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [edx], eax
        mov eax, 6
        ret
    }
}
