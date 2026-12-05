// Fallback naked assembly for 0x00789B70 (sub_789B70).
extern "C" unsigned char byte_789D04;
extern "C" unsigned char byte_789D4C;
extern "C" unsigned char byte_789D74;
extern "C" int jpt_789BBC;
extern "C" int jpt_789BF6;
extern "C" int jpt_789CCC;
extern "C" void sub_787A70();
extern "C" void sub_789410();

extern "C" __declspec(naked) void sub_789B70()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+18h]
        cmp eax, edi
        jnz L789B88
        pop edi
        pop esi
        mov eax, 0FFFFFFFCh
        pop ebp
        ret
        L789B88:
        mov esi, dword ptr [esp+10h]
        mov ebp, eax
        L789B8E:
        mov cl, byte ptr [eax+1]
        test cl, cl
        jnz L789BA3
        xor ecx, ecx
        xor edx, edx
        mov cl, byte ptr [eax]
        mov dl, byte ptr [ecx+esi+48h]
        mov ecx, edx
        jmp L789BE6
        L789BA3:
        and ecx, 0FFh
        add ecx, 0FFFFFF28h
        cmp ecx, 27h
        ja L789BE1
        xor edx, edx
        mov dl, byte_789D04[ecx]
        jmp dword ptr jpt_789BBC[edx*4]
        mov ecx, 7
        jmp L789BE6
        mov ecx, 8
        jmp L789BE6
        mov cl, byte ptr [eax]
        cmp cl, 0FEh
        jb L789BE1
        cmp cl, 0FFh
        ja L789BE1
        xor ecx, ecx
        jmp L789BE6
        L789BE1:
        mov ecx, 1Dh
        L789BE6:
        add ecx, 0FFFFFFFDh
        cmp ecx, 1Bh
        ja L789C07
        xor edx, edx
        mov dl, byte_789D4C[ecx]
        jmp dword ptr jpt_789BF6[edx*4]
        add eax, 3
        jmp L789C0A
        add eax, 4
        jmp L789C0A
        L789C07:
        add eax, 2
        L789C0A:
        cmp eax, edi
        jnz L789B8E
        mov ecx, dword ptr [esp+1Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx], eax
        mov eax, 6
        ret
        cmp eax, ebp
        jnz L789CE4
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
        cmp eax, ebp
        jnz L789CE4
        mov ecx, dword ptr [esp+1Ch]
        add eax, 2
        push ecx
        push edi
        push eax
        push esi
        call sub_789410
        add esp, 10h
        pop edi
        pop esi
        pop ebp
        ret
        cmp eax, ebp
        jnz L789CE4
        mov ecx, dword ptr [esp+1Ch]
        add eax, 2
        pop edi
        pop esi
        mov dword ptr [ecx], eax
        mov eax, 7
        pop ebp
        ret
        cmp eax, ebp
        jnz L789CE4
        add eax, 2
        cmp eax, edi
        jnz L789C89
        pop edi
        pop esi
        mov eax, 0FFFFFFFDh
        pop ebp
        ret
        L789C89:
        mov cl, byte ptr [eax+1]
        test cl, cl
        jnz L789CB3
        xor ecx, ecx
        xor edx, edx
        mov cl, byte ptr [eax]
        mov dl, byte ptr [ecx+esi+48h]
        mov ecx, edx
        cmp ecx, 0Ah
        jnz L789CA4
        add eax, 2
        L789CA4:
        mov ecx, dword ptr [esp+1Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx], eax
        mov eax, 7
        ret
        L789CB3:
        and ecx, 0FFh
        add ecx, 0FFFFFF28h
        cmp ecx, 27h
        ja L789CA4
        xor edx, edx
        mov dl, byte_789D74[ecx]
        jmp dword ptr jpt_789CCC[edx*4]
        mov cl, byte ptr [eax]
        pop edi
        mov ecx, dword ptr [esp+18h]
        pop esi
        pop ebp
        mov dword ptr [ecx], eax
        mov eax, 7
        ret
        L789CE4:
        mov edx, dword ptr [esp+1Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [edx], eax
        mov eax, 6
        ret
    }
}
