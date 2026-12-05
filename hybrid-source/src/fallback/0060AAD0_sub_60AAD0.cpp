// Fallback naked assembly for 0x0060AAD0 (sub_60AAD0).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_60AAD0()
{
    __asm
    {
        mov eax, dword ptr [esi+4]
        push edi
        mov edi, dword ptr [esp+8h]
        xor cl, cl
        cmp eax, edi
        ja $+233
        push ebx
        push ebp
        L60AAE4:
        mov eax, dword ptr [esi+4]
        xor edx, edx
        div dword ptr [esi+1Ch]
        mov dword ptr [esi+28h], edx
        lea eax, [edx+edx*2]
        mov edx, dword ptr [esi+10h]
        lea ebp, [edx+eax*4]
        mov eax, dword ptr [ebp+4]
        mov eax, dword ptr [eax]
        mov dword ptr [esi+24h], eax
        cmp eax, dword ptr [ebp+4]
        jz $+175
        align 16
        L60AB10:
        mov ebx, dword ptr [esi+24h]
        mov eax, ebx
        mov edx, dword ptr [eax]
        mov dword ptr [esi+24h], edx
        mov eax, dword ptr [eax+8]
        mov edi, dword ptr [esi+4]
        mov dword ptr [esi+20h], eax
        mov edx, dword ptr [eax+4]
        cmp edx, edi
        jnz L60ABA2
        mov ecx, dword ptr [eax+14h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        mov ecx, dword ptr [esi+20h]
        test ecx, ecx
        jz L60ABA0
        mov eax, dword ptr [ecx+14h]
        mov edi, dword ptr [eax+10h]
        test edi, edi
        jz L60AB64
        mov ecx, dword ptr [ecx]
        cmp ecx, dword ptr [eax+14h]
        jnb L60AB64
        mov edx, dword ptr [eax+0Ch]
        test edx, edx
        jz L60AB64
        dec edx
        mov dword ptr [eax+0Ch], edx
        mov edx, dword ptr [edi+edx*4]
        mov dword ptr [edi+ecx*4], edx
        mov eax, dword ptr [eax+10h]
        mov edx, dword ptr [eax+ecx*4]
        mov dword ptr [edx], ecx
        L60AB64:
        cmp ebx, dword ptr [ebp+4]
        jz L60AB88
        mov eax, dword ptr [ebx+4]
        mov ecx, dword ptr [ebx]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ebx]
        mov eax, dword ptr [ebx+4]
        push ebx
        mov dword ptr [edx+4], eax
        call j__free
        mov eax, dword ptr [ebp+8]
        add esp, 4
        dec eax
        mov dword ptr [ebp+8], eax
        L60AB88:
        mov eax, dword ptr [esi+20h]
        mov ecx, dword ptr [eax+14h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+14h]
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esi+20h]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+0Ch]
        L60ABA0:
        mov cl, 1
        L60ABA2:
        mov eax, dword ptr [esi+24h]
        cmp eax, dword ptr [ebp+4]
        jnz $-152
        mov edi, dword ptr [esp+10h]
        L60ABB2:
        mov edx, dword ptr [esi+4]
        inc edx
        mov eax, edx
        cmp eax, edi
        mov dword ptr [esi+4], edx
        jbe $-217
        pop ebp
        pop ebx
        L60ABC5:
        mov edx, dword ptr [esi+1Ch]
        mov dword ptr [esi+4], edi
        mov dword ptr [esi+20h], 0
        mov dword ptr [esi+28h], edx
        mov al, cl
        pop edi
        ret 4
    }
}
