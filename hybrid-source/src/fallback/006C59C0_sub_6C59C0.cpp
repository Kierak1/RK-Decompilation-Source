// Fallback naked assembly for 0x006C59C0 (sub_6C59C0).
extern "C" int off_80A850;

extern "C" __declspec(naked) void sub_6C59C0()
{
    __asm
    {
        sub esp, 8
        push ebx
        push edi
        mov edi, ecx
        mov ecx, dword ptr [edi+54h]
        xor ebx, ebx
        cmp ecx, ebx
        jnz L6C59DE
        mov eax, dword ptr off_80A850
        mov dword ptr [edi+8], eax
        pop edi
        pop ebx
        add esp, 8
        ret
        L6C59DE:
        cmp byte ptr [edi+50h], bl
        jz L6C59FA
        mov eax, dword ptr [ecx]
        push ebx
        push 20h
        push ebx
        lea edx, [edi+30h]
        push edx
        call dword ptr [eax+18h]
        cmp eax, ebx
        mov dword ptr [edi+8], eax
        jnz L6C5A60
        mov byte ptr [edi+50h], bl
        L6C59FA:
        push ebp
        push esi
        xor ebp, ebp
        mov dword ptr [esp+10h], 7
        L6C5A06:
        mov eax, dword ptr [edi+28h]
        mov ecx, dword ptr [eax+ebp+8]
        lea esi, [eax+ebp]
        test byte ptr [esi+4], 1
        mov dword ptr [esp+14h], ecx
        jz L6C5A37
        mov edx, ecx
        cmp edx, ebx
        jz L6C5A37
        mov eax, dword ptr [edi+34h]
        mov ecx, dword ptr [edi+54h]
        mov ebx, dword ptr [ecx]
        push 0
        push eax
        imul eax, edx
        mov edx, dword ptr [esi]
        push eax
        push edx
        call dword ptr [ebx+18h]
        xor ebx, ebx
        L6C5A37:
        mov eax, dword ptr [esp+14h]
        mov dword ptr [esi+8], eax
        mov eax, dword ptr [esp+10h]
        add ebp, 0Ch
        dec eax
        mov word ptr [esi+4], bx
        mov dword ptr [edi+8], ebx
        mov dword ptr [esp+10h], eax
        jnz L6C5A06
        mov ecx, dword ptr [edi+54h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+28h]
        pop esi
        pop ebp
        mov dword ptr [edi+8], eax
        L6C5A60:
        pop edi
        pop ebx
        add esp, 8
        ret
    }
}
