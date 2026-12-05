// Fallback naked assembly for 0x006BB600 (sub_6BB600).
extern "C" int off_80D9C4;
extern "C" void sub_6BB940();
extern "C" void sub_6BC090();

extern "C" __declspec(naked) void sub_6BB600()
{
    __asm
    {
        push ecx
        push esi
        mov esi, eax
        mov al, byte ptr [esi+28h]
        test al, al
        jz L6BB62A
        mov ecx, dword ptr [esi+8]
        movzx eax, bx
        imul eax, 1Bh
        mov dl, byte ptr [eax+ecx+4]
        test dl, dl
        jz L6BB622
        cmp bx, word ptr [esi+2Eh]
        jnz L6BB62A
        L6BB622:
        mov eax, dword ptr off_80D9C4
        pop esi
        pop ecx
        ret
        L6BB62A:
        mov ecx, dword ptr [esi+3Ch]
        mov edx, dword ptr [ecx]
        push ebp
        push edi
        push 8
        call dword ptr [edx+4]
        mov ecx, dword ptr [esi+3Ch]
        mov ebp, eax
        mov eax, dword ptr [ecx]
        push ebp
        call dword ptr [eax+10h]
        mov dword ptr [eax], 3
        mov word ptr [eax+4], bx
        mov word ptr [eax+6], 0
        mov cl, byte ptr [esi+28h]
        test cl, cl
        jz L6BB6D1
        mov ecx, dword ptr [esi+8]
        movzx edi, bx
        imul edi, 1Bh
        mov edx, dword ptr [ecx+edi+17h]
        test edx, edx
        jz L6BB6D1
        push ebp
        push 0
        mov edx, ecx
        mov ecx, dword ptr [edx+edi+17h]
        mov edx, dword ptr [ecx]
        lea ebp, [esp+14h]
        push ebp
        push 8
        push eax
        call dword ptr [edx+18h]
        mov eax, dword ptr [esi+8]
        mov ebp, dword ptr [eax+edi+17h]
        lea eax, [eax+edi+17h]
        mov dword ptr [eax], 0
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [esi+10h]
        xor edx, edx
        cmp byte ptr [ecx+edi+5], dl
        setnz dl
        sub word ptr [eax+42h], dx
        mov eax, dword ptr [esi+8]
        mov byte ptr [eax+edi+4], 0
        call sub_6BC090
        push 0
        mov edi, 0FFFFh
        mov eax, ebx
        mov ecx, esi
        call sub_6BB940
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        mov esi, eax
        call dword ptr [edx+3Ch]
        pop edi
        pop ebp
        mov eax, esi
        pop esi
        pop ecx
        ret
        L6BB6D1:
        mov esi, dword ptr [esi+34h]
        mov edx, dword ptr [esi]
        push ebp
        push 0
        lea ecx, [esp+14h]
        push ecx
        push 8
        push eax
        mov ecx, esi
        call dword ptr [edx+18h]
        pop edi
        pop ebp
        mov esi, eax
        pop esi
        pop ecx
        ret
    }
}
