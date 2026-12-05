// Fallback naked assembly for 0x00712620 (sub_712620).
extern "C" int __imp_GetTickCount;
extern "C" int closesocket;
extern "C" int dword_913F80;
extern "C" int recvfrom;
extern "C" void sub_700F00();
extern "C" void sub_702230();
extern "C" void sub_710B50();

extern "C" __declspec(naked) void sub_712620()
{
    __asm
    {
        sub esp, 5F4h
        push ebx
        push ebp
        push edi
        mov edi, dword ptr [esi+4ACh]
        mov dword ptr [esp+10h], 10h
        call sub_702230
        test eax, eax
        jz L712712
        L712644:
        lea eax, [esp+10h]
        push eax
        mov eax, dword ptr [esi+4ACh]
        lea ecx, [esp+18h]
        push ecx
        push 0
        push 5DBh
        lea edx, [esp+34h]
        push edx
        push eax
        call dword ptr [recvfrom]
        cmp eax, 0FFFFFFFFh
        jz L7126FF
        mov eax, dword ptr [esi+4]
        mov edx, dword ptr [eax]
        xor ecx, ecx
        test edx, edx
        jle L7126A8
        mov edi, dword ptr [eax+8]
        mov ebx, dword ptr [eax+14h]
        L712681:
        mov eax, edi
        imul eax, ecx
        mov eax, dword ptr [eax+ebx]
        mov ebp, dword ptr [eax]
        cmp ebp, dword ptr [esp+18h]
        jnz L71269C
        mov ax, word ptr [eax+4]
        cmp ax, word ptr [esp+16h]
        jz L7126A3
        L71269C:
        inc ecx
        cmp ecx, edx
        jl L712681
        jmp L7126A8
        L7126A3:
        cmp ecx, 0FFFFFFFFh
        jnz L7126FF
        L7126A8:
        mov ecx, dword ptr [esp+16h]
        mov edx, dword ptr [esp+18h]
        push ecx
        push edx
        call sub_710B50
        mov ecx, dword ptr dword_913F80
        add esp, 8
        cmp eax, ecx
        jz L712767
        mov byte ptr [eax+15h], 11h
        mov ebx, dword ptr [esi+4]
        test ebx, ebx
        mov dword ptr [esp+0Ch], eax
        jz L7126E7
        mov eax, dword ptr [ebx]
        push eax
        lea ecx, [esp+10h]
        push ecx
        call sub_700F00
        add esp, 8
        L7126E7:
        mov edx, dword ptr [esi+48Ch]
        mov eax, dword ptr [esp+0Ch]
        push edx
        push eax
        push 0
        push esi
        call dword ptr [esi+480h]
        add esp, 10h
        L7126FF:
        mov edi, dword ptr [esi+4ACh]
        call sub_702230
        test eax, eax
        jnz L712644
        L712712:
        call dword ptr [__imp_GetTickCount]
        sub eax, dword ptr [esi+4B0h]
        cmp eax, 7D0h
        jbe L71275B
        mov ecx, dword ptr [esi+4ACh]
        push ecx
        call dword ptr [closesocket]
        mov edx, dword ptr [esi+48Ch]
        mov eax, dword ptr dword_913F80
        push edx
        push eax
        push 3
        push esi
        mov dword ptr [esi+4ACh], 0FFFFFFFFh
        mov dword ptr [esi], 1
        call dword ptr [esi+480h]
        add esp, 10h
        L71275B:
        pop edi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 5F4h
        ret
        L712767:
        pop edi
        pop ebp
        mov eax, 5
        pop ebx
        add esp, 5F4h
        ret
    }
}
