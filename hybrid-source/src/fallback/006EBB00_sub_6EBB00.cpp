// Fallback naked assembly for 0x006EBB00 (sub_6EBB00).
extern "C" int dword_9141C4;
extern "C" void htonl();
extern "C" int htons;
extern "C" void sub_6EDEC0();
extern "C" void sub_70FE80();
extern "C" void sub_7100A0();
extern "C" void sub_7125B0();

extern "C" __declspec(naked) void sub_6EBB00()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        mov esi, ecx
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        call dword ptr [eax+5Ch]
        mov ebx, dword ptr [esp+10h]
        mov edx, dword ptr [ebx+128h]
        mov ebp, eax
        mov ecx, ebp
        sub ecx, edx
        cmp ecx, 0BB8h
        jbe L6EBBE8
        xor edx, edx
        mov dx, word ptr [ebx+4]
        push edi
        push edx
        call dword ptr [htons]
        movzx edi, ax
        mov eax, dword ptr [ebx]
        push eax
        call htonl
        mov ecx, dword ptr [esi+2B4h]
        mov edx, dword ptr [esi+2B0h]
        push edi
        push eax
        push ecx
        push edx
        lea edi, [esp+24h]
        call sub_6EDEC0
        mov eax, dword ptr [esp+24h]
        mov ecx, dword ptr [esi+2B4h]
        add esp, 10h
        cmp eax, ecx
        jz L6EBBE7
        mov esi, dword ptr [esi+4]
        mov edi, dword ptr [eax]
        mov al, byte ptr [esi+60h]
        test al, al
        jz L6EBBE1
        mov eax, dword ptr [esi+1E68h]
        test eax, eax
        jz L6EBBE1
        test byte ptr [edi+15h], 1
        jz L6EBBC9
        add esi, 2A0Ch
        lea edx, [esi+8]
        mov eax, edi
        call sub_70FE80
        test eax, eax
        jnz L6EBBA9
        lea edx, [esi+14h]
        mov eax, edi
        call sub_70FE80
        L6EBBA9:
        push 1
        mov edx, 1
        mov eax, edi
        mov ecx, esi
        call sub_7100A0
        add esp, 4
        pop edi
        pop esi
        mov dword ptr [ebx+128h], ebp
        pop ebp
        pop ebx
        ret 4
        L6EBBC9:
        mov edx, dword ptr [edi]
        xor ecx, ecx
        mov cx, word ptr [edi+4]
        add esi, 1E6Ch
        push ecx
        push edx
        call sub_7125B0
        add esp, 8
        L6EBBE1:
        mov dword ptr [ebx+128h], ebp
        L6EBBE7:
        pop edi
        L6EBBE8:
        pop esi
        pop ebp
        pop ebx
        ret 4
    }
}
