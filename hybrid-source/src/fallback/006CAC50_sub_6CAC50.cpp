// Fallback naked assembly for 0x006CAC50 (sub_6CAC50).
extern "C" int SEH_7937E8;
extern "C" int dword_8EBA68;
extern "C" int dword_913BEC;
extern "C" int off_7DF430;
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_6CAC50()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7937E8
        push eax
        mov al, byte ptr [esp+14h]
        mov dword ptr fs:[0], esp
        push ebx
        xor ebx, ebx
        push esi
        mov esi, dword ptr [esp+18h]
        mov dword ptr [esi+0Ch], ecx
        mov byte ptr [esi+10h], al
        mov word ptr [esi+4], bx
        mov word ptr [esi+8], bx
        mov byte ptr [esi+6], bl
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esi], offset off_7DF430
        mov dword ptr [esi+14h], edx
        mov eax, dword ptr [ecx]
        call dword ptr [eax+20h]
        mov ecx, dword ptr [esi+0Ch]
        mov dword ptr [esi+28h], eax
        mov dword ptr [esi+24h], eax
        mov edx, dword ptr [ecx]
        call dword ptr [edx+24h]
        mov dword ptr [esi+2Ch], eax
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        mov dword ptr [esi+20h], 100h
        mov dword ptr [esi+1Ch], ebx
        jnz L6CACCC
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6CACCC:
        mov ecx, dword ptr [esi+20h]
        mov edx, dword ptr [eax]
        lea ecx, [ecx+ecx*2]
        shl ecx, 2
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        cmp edi, 1
        mov dword ptr [esi+18h], eax
        mov dword ptr [esi+30h], ebx
        mov dword ptr [esi+34h], edi
        jbe L6CAD15
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L6CAD08
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6CAD08:
        mov ecx, dword ptr [esi+34h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        jmp L6CAD17
        L6CAD15:
        xor eax, eax
        L6CAD17:
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi+38h], eax
        mov dword ptr [esi+3Ch], ebx
        mov dword ptr [esi+44h], ebx
        mov dword ptr [esi+48h], ebx
        mov dword ptr [esi+40h], ebx
        mov byte ptr [esi+6], 1
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
