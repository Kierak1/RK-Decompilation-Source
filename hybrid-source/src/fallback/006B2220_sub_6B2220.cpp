// Fallback naked assembly for 0x006B2220 (sub_6B2220).
extern "C" int SEH_7937E8;
extern "C" int dword_8EBA68;
extern "C" int dword_913BEC;
extern "C" int off_7DE028;
extern "C" void sub_6B28A0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_6B2220()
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
        push esi
        mov esi, dword ptr [esp+18h]
        xor ebx, ebx
        push edi
        mov byte ptr [esi+10h], al
        mov word ptr [esi+4], bx
        mov word ptr [esi+8], bx
        mov dword ptr [esp+14h], ebx
        push ebx
        mov dword ptr [esi], offset off_7DE028
        mov dword ptr [esi+44h], edx
        mov byte ptr [esi+6], bl
        mov dword ptr [esi+0Ch], ecx
        mov eax, dword ptr [ecx]
        push ebx
        call dword ptr [eax+1Ch]
        mov ecx, dword ptr [esi+0Ch]
        mov edx, dword ptr [ecx]
        push ebx
        push 0Eh
        push ebx
        lea edi, [esi+14h]
        push edi
        call dword ptr [edx+10h]
        test eax, eax
        jnz $+198
        mov eax, dword ptr [esi+44h]
        mov ecx, dword ptr [edi]
        cmp ecx, dword ptr [eax]
        jnz $+185
        mov eax, dword ptr [esi+1Ch]
        imul eax, dword ptr [esp+24h]
        xor edx, edx
        div dword ptr [esp+28h]
        mov edx, dword ptr [esp+2Ch]
        mov byte ptr [esi+22h], bl
        mov dword ptr [esi+24h], ebx
        mov dword ptr [esi+28h], ebx
        mov dword ptr [esi+2Ch], ebx
        add eax, edx
        mov dword ptr [esi+38h], eax
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L6B22CC
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6B22CC:
        mov ecx, dword ptr [esi+38h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        cmp eax, ebx
        mov dword ptr [esi+3Ch], eax
        jz L6B233F
        mov ecx, dword ptr [esi+18h]
        cmp ecx, ebx
        mov dword ptr [esi+30h], 0FFFFFFFFh
        mov byte ptr [esi+34h], bl
        mov dword ptr [esi+40h], ebx
        mov eax, 1
        jz L6B2300
        xor edx, edx
        lea eax, [ecx-1]
        div dword ptr [esi+1Ch]
        inc eax
        L6B2300:
        push eax
        mov ecx, esi
        call sub_6B28A0
        test eax, eax
        jnz L6B233F
        mov eax, dword ptr [esi+24h]
        cmp eax, ebx
        jz L6B233F
        mov edi, dword ptr [esi+2Ch]
        mov ecx, dword ptr [esi+0Ch]
        mov edx, dword ptr [ecx]
        push ebx
        shl edi, 2
        push edi
        push 0Eh
        push eax
        call dword ptr [edx+10h]
        test eax, eax
        jnz L6B233F
        mov ecx, dword ptr [esi+0Ch]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+20h]
        mov ecx, dword ptr [esi+2Ch]
        mov edx, dword ptr [esi+24h]
        mov dword ptr [edx+ecx*4], eax
        mov byte ptr [esi+6], 1
        L6B233F:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 14h
    }
}
