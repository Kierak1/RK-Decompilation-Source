// Fallback naked assembly for 0x007852A0 (sub_7852A0).
extern "C" unsigned char byte_785328;
extern "C" int jpt_7852D7;

extern "C" __declspec(naked) void sub_7852A0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        mov esi, dword ptr [esp+10h]
        inc esi
        dec ebp
        cmp esi, ebp
        push edi
        jz L7852F5
        mov edi, dword ptr [esp+10h]
        L7852B5:
        mov al, byte ptr [esi]
        xor edx, edx
        mov ecx, eax
        and ecx, 0FFh
        mov dl, byte ptr [ecx+edi+48h]
        mov ecx, edx
        add ecx, 0FFFFFFF7h
        cmp ecx, 1Ah
        ja L7852E8
        xor edx, edx
        mov dl, byte_785328[ecx]
        jmp dword ptr jpt_7852D7[edx*4]
        cmp al, 9
        jz L7852FE
        jmp L7852F0
        test al, 80h
        jz L7852F0
        L7852E8:
        cmp al, 24h
        jz L7852F0
        cmp al, 40h
        jnz L78530A
        L7852F0:
        inc esi
        cmp esi, ebp
        jnz L7852B5
        L7852F5:
        pop edi
        pop esi
        mov eax, 1
        pop ebp
        ret
        L7852FE:
        mov eax, dword ptr [esp+1Ch]
        pop edi
        mov dword ptr [eax], esi
        pop esi
        xor eax, eax
        pop ebp
        ret
        L78530A:
        mov ecx, dword ptr [esp+1Ch]
        pop edi
        xor eax, eax
        mov dword ptr [ecx], esi
        pop esi
        pop ebp
        ret
    }
}
