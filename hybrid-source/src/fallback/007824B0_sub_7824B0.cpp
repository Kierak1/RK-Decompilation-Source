// Fallback naked assembly for 0x007824B0 (sub_7824B0).
extern "C" void sub_782870();
extern "C" void sub_790500();

extern "C" __declspec(naked) void sub_7824B0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        push edi
        mov ebx, dword ptr [ebp+0]
        mov al, byte ptr [ebx]
        test al, al
        jz L7825A7
        mov esi, dword ptr [esp+14h]
        L7824C9:
        cmp al, 3Ah
        jnz L782593
        mov edi, dword ptr [ebp+0]
        cmp edi, ebx
        jz L78251B
        L7824D8:
        mov eax, dword ptr [esi+15Ch]
        mov ecx, dword ptr [esi+158h]
        cmp eax, ecx
        jnz L7824FF
        lea ecx, [esi+150h]
        push ecx
        call sub_782870
        add esp, 4
        test eax, eax
        jz L7825A0
        L7824FF:
        mov edx, dword ptr [esi+15Ch]
        mov al, byte ptr [edi]
        mov byte ptr [edx], al
        mov edx, dword ptr [esi+15Ch]
        inc edx
        inc edi
        cmp edi, ebx
        mov dword ptr [esi+15Ch], edx
        jnz L7824D8
        L78251B:
        mov ecx, dword ptr [esi+15Ch]
        mov eax, dword ptr [esi+158h]
        cmp ecx, eax
        jnz L78253E
        lea edx, [esi+150h]
        push edx
        call sub_782870
        add esp, 4
        test eax, eax
        jz L7825A0
        L78253E:
        mov eax, dword ptr [esi+15Ch]
        push 8
        mov byte ptr [eax], 0
        mov edx, dword ptr [esi+15Ch]
        mov ecx, dword ptr [esi+160h]
        inc edx
        mov dword ptr [esi+15Ch], edx
        lea edx, [esi+140h]
        push ecx
        push edx
        call sub_790500
        add esp, 0Ch
        test eax, eax
        jz L7825A0
        mov ecx, dword ptr [esi+160h]
        mov edx, dword ptr [eax]
        cmp edx, ecx
        jnz L78258A
        mov ecx, dword ptr [esi+15Ch]
        mov dword ptr [esi+160h], ecx
        jmp L782590
        L78258A:
        mov dword ptr [esi+15Ch], ecx
        L782590:
        mov dword ptr [ebp+4], eax
        L782593:
        mov al, byte ptr [ebx+1]
        inc ebx
        test al, al
        jz L7825A7
        jmp L7824C9
        L7825A0:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L7825A7:
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        ret
    }
}
