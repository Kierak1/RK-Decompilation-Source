// Fallback naked assembly for 0x007857F0 (sub_7857F0).
extern "C" unsigned char byte_7858C4;
extern "C" unsigned char byte_7858E8;
extern "C" int jpt_785822;
extern "C" int jpt_785897;

extern "C" __declspec(naked) void sub_7857F0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        mov cl, byte ptr [eax]
        xor ebx, ebx
        mov edx, ecx
        push esi
        and edx, 0FFh
        push edi
        mov edi, dword ptr [esp+1Ch]
        mov bl, byte ptr [edx+ebp+48h]
        mov edx, ebx
        lea esi, [edx-5]
        cmp esi, 18h
        ja L785873
        L78581A:
        xor edx, edx
        mov dl, byte_7858C4[esi]
        jmp dword ptr jpt_785822[edx*4]
        mov dl, byte ptr [edi]
        inc edi
        inc eax
        cmp cl, dl
        jnz L78589E
        mov dl, byte ptr [edi]
        mov cl, byte ptr [eax]
        inc edi
        inc eax
        cmp cl, dl
        jnz L78589E
        mov dl, byte ptr [edi]
        mov cl, byte ptr [eax]
        inc edi
        inc eax
        cmp cl, dl
        jnz L78589E
        mov dl, byte ptr [edi]
        mov cl, byte ptr [eax]
        inc edi
        inc eax
        cmp cl, dl
        jnz L78589E
        jmp L785859
        mov dl, byte ptr [edi]
        inc eax
        inc edi
        cmp dl, cl
        jnz L78589E
        L785859:
        mov cl, byte ptr [eax]
        xor ebx, ebx
        mov edx, ecx
        and edx, 0FFh
        mov bl, byte ptr [edx+ebp+48h]
        mov edx, ebx
        lea esi, [edx-5]
        cmp esi, 18h
        jbe L78581A
        L785873:
        mov cl, byte ptr [edi]
        mov dl, byte ptr [eax]
        cmp dl, cl
        jz L7858A5
        and ecx, 0FFh
        xor eax, eax
        mov al, byte ptr [ecx+ebp+48h]
        add eax, 0FFFFFFFBh
        cmp eax, 18h
        ja L7858A5
        xor ecx, ecx
        mov cl, byte_7858E8[eax]
        jmp dword ptr jpt_785897[ecx*4]
        L78589E:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L7858A5:
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        ret
    }
}
