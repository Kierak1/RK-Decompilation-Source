// Fallback naked assembly for 0x0046B330 (sub_46B330).
extern "C" unsigned char byte_8F368D;
extern "C" int dword_A6EF24;
extern "C" int off_809224;
extern "C" void sub_46B230();

extern "C" __declspec(naked) void sub_46B330()
{
    __asm
    {
        mov eax, dword ptr dword_A6EF24
        push ebx
        mov ebx, dword ptr [eax]
        cmp ebx, eax
        jz L46B41D
        push ebp
        push esi
        push edi
        L46B343:
        mov eax, dword ptr [ebx+8]
        mov cl, byte ptr [eax+6Ch]
        test cl, cl
        jz L46B40C
        mov ebp, dword ptr [eax+80h]
        mov eax, dword ptr [esp+14h]
        mov ecx, ebp
        call sub_46B230
        mov edi, eax
        test edi, edi
        jz L46B40C
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+0Ch]
        cmp eax, edi
        jnz L46B3FC
        mov al, byte ptr [esp+18h]
        test al, al
        mov ecx, edi
        jnz L46B3A2
        mov eax, dword ptr [edi]
        call dword ptr [eax+10h]
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+14h]
        mov esi, eax
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+0Ch]
        cmp esi, eax
        jnz L46B3C2
        mov ecx, edi
        L46B3A2:
        mov edx, dword ptr [edi]
        mov esi, dword ptr off_809224
        call dword ptr [edx+10h]
        test eax, eax
        jz L46B3F0
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        L46B3B6:
        call dword ptr [edx+4]
        test eax, eax
        jz L46B3F0
        add eax, 4
        jmp L46B3F2
        L46B3C2:
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+18h]
        cmp eax, edi
        jz L46B3E4
        align 16
        L46B3D0:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+18h]
        mov esi, eax
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+18h]
        cmp eax, edi
        jnz L46B3D0
        L46B3E4:
        mov eax, dword ptr off_809224
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        jmp L46B3B6
        L46B3F0:
        xor eax, eax
        L46B3F2:
        mov edx, dword ptr [ebp+8]
        lea ecx, [ebp+8]
        push eax
        call dword ptr [edx+74h]
        L46B3FC:
        mov eax, dword ptr [ebp+0]
        push edi
        mov ecx, ebp
        call dword ptr [eax+14h]
        mov byte ptr byte_8F368D, 1
        L46B40C:
        mov ebx, dword ptr [ebx]
        cmp ebx, dword ptr dword_A6EF24
        jnz L46B343
        pop edi
        pop esi
        pop ebp
        L46B41D:
        pop ebx
        ret
    }
}
