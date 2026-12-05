// Fallback naked assembly for 0x0057A240 (sub_57A240).
extern "C" int off_809558;
extern "C" int off_809B70;

extern "C" __declspec(naked) void sub_57A240()
{
    __asm
    {
        cmp eax, dword ptr [edi+8]
        jz L57A2CC
        test eax, eax
        push esi
        jz L57A27C
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L57A27C
        mov edx, dword ptr off_809558
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov esi, eax
        test esi, esi
        jz L57A27C
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0C4h]
        test al, al
        jz L57A280
        L57A27C:
        mov al, 1
        pop esi
        ret
        L57A280:
        test dword ptr [esi+2Ch], 8000000h
        jnz L57A27C
        mov ecx, dword ptr [edi+8]
        mov eax, dword ptr [esi+78h]
        cmp eax, dword ptr [ecx+78h]
        jz L57A27C
        cmp dword ptr [eax+8], 0Eh
        jz L57A27C
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax+esi+4]
        test ecx, ecx
        jz L57A2C5
        mov eax, dword ptr off_809B70
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L57A2C5
        mov ecx, dword ptr [eax+354h]
        shr ecx, 1Ch
        test cl, 1
        jnz L57A27C
        L57A2C5:
        mov dword ptr [edi+0Ch], esi
        xor al, al
        pop esi
        ret
        L57A2CC:
        mov al, 1
        ret
    }
}
