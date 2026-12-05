// Fallback naked assembly for 0x005B8B60 (sub_5B8B60).
extern "C" int dword_895128;
extern "C" int dword_8F3704;
extern "C" void sub_5996C0();

extern "C" __declspec(naked) void sub_5B8B60()
{
    __asm
    {
        sub esp, 34h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, eax
        mov eax, dword ptr [edi+24h]
        mov esi, dword ptr [eax]
        xor ebp, ebp
        cmp esi, eax
        mov dword ptr [esp+20h], ebp
        jz L5B8C47
        align 16
        L5B8B80:
        mov ebx, dword ptr [esi+8]
        lea eax, [esp+12h]
        push eax
        call sub_5996C0
        mov ebx, dword ptr [esp+54h]
        movzx ecx, word ptr [eax]
        mov eax, dword_895128[ecx*4]
        mov ecx, dword ptr dword_8F3704
        mov edx, dword ptr [ecx]
        push ebx
        lea ebx, [esp+4Ch]
        push ebx
        mov ebx, dword ptr [esp+58h]
        push ebx
        push eax
        lea eax, [esp+44h]
        push eax
        call dword ptr [edx+10h]
        mov ecx, eax
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+24h], edx
        mov edx, dword ptr [ecx+4]
        mov dword ptr [esp+28h], edx
        mov edx, dword ptr [ecx+8]
        mov ecx, dword ptr [ecx+0Ch]
        test ecx, ecx
        jz L5B8C0D
        mov ebx, dword ptr [esp+20h]
        test ebx, ebx
        jz L5B8C2E
        cmp ebx, ecx
        jnz L5B8C47
        cmp ebp, edx
        jz L5B8C0D
        test ebp, ebp
        jz L5B8C0D
        test edx, edx
        jz L5B8C0D
        mov ecx, dword ptr [ebp+174h]
        cmp ecx, dword ptr [edx+174h]
        jle L5B8C0D
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        mov ebp, dword ptr [eax+8]
        mov dword ptr [esp+14h], edx
        mov edx, dword ptr [eax+0Ch]
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+20h], edx
        L5B8C0D:
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [edi+24h]
        jnz L5B8B80
        mov eax, dword ptr [esp+20h]
        test eax, eax
        jz L5B8C47
        mov al, byte ptr [eax+316h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 34h
        ret
        L5B8C2E:
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov ebp, dword ptr [eax+8]
        mov eax, dword ptr [eax+0Ch]
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+20h], eax
        jmp L5B8C0D
        L5B8C47:
        pop edi
        pop esi
        pop ebp
        xor al, al
        pop ebx
        add esp, 34h
        ret
    }
}
