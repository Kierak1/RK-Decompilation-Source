// Fallback naked assembly for 0x00553AB0 (sub_553AB0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_553AB0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        push edi
        jmp L553AC0
        align 16
        L553AC0:
        cmp ebp, dword ptr [esp+20h]
        mov ebx, dword ptr [esp+1Ch]
        jnz L553AD4
        cmp ebx, dword ptr [esp+24h]
        jz $+158
        L553AD4:
        mov esi, ebx
        shr esi, 3
        mov eax, esi
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [ebp+8]
        cmp edx, eax
        ja L553AF1
        sub eax, edx
        L553AF1:
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L553B62
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0C4h]
        test al, al
        jnz L553B62
        lea eax, 0[esi*8]
        sub ebx, eax
        mov eax, dword ptr [ebp+8]
        cmp eax, esi
        ja L553B24
        sub esi, eax
        L553B24:
        mov eax, dword ptr [esp+2Ch]
        mov edx, dword ptr [esp+28h]
        mov ecx, eax
        inc eax
        mov dword ptr [esp+2Ch], eax
        mov eax, ecx
        shr eax, 3
        lea edi, 0[eax*8]
        sub ecx, edi
        mov edi, dword ptr [edx+8]
        cmp edi, eax
        ja L553B4A
        sub eax, edi
        L553B4A:
        mov edi, dword ptr [ebp+4]
        mov edx, dword ptr [edx+4]
        mov esi, dword ptr [edi+esi*4]
        mov eax, dword ptr [edx+eax*4]
        mov dx, word ptr [esi+ebx*2]
        mov ebx, dword ptr [esp+1Ch]
        mov word ptr [eax+ecx*2], dx
        L553B62:
        inc ebx
        mov dword ptr [esp+1Ch], ebx
        jmp $-167
        L553B6C:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [esp+2Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], edx
        pop ebx
        ret
    }
}
