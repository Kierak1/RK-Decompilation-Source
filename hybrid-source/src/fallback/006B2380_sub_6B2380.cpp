// Fallback naked assembly for 0x006B2380 (sub_6B2380).
extern "C" int SEH_7937E8;
extern "C" int dword_8EBA68;
extern "C" int dword_913BEC;
extern "C" int off_7DE028;
extern "C" void sub_6B28A0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_6B2380()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7937E8
        push eax
        mov al, byte ptr [esp+18h]
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        xor ebx, ebx
        mov byte ptr [esi+10h], al
        mov word ptr [esi+4], bx
        mov word ptr [esi+8], bx
        mov dword ptr [esp+10h], ebx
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
        call dword ptr [edx+2Ch]
        mov eax, dword ptr [esi+44h]
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [esp+1Ch]
        mov eax, edi
        imul eax, dword ptr [esp+24h]
        mov byte ptr [esi+20h], dl
        xor edx, edx
        div dword ptr [esp+28h]
        mov edx, dword ptr [esp+2Ch]
        mov dword ptr [esi+14h], ecx
        mov dword ptr [esi+18h], ebx
        mov dword ptr [esi+1Ch], edi
        mov byte ptr [esi+22h], 1
        add eax, edx
        mov dword ptr [esi+38h], eax
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L6B241A
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6B241A:
        mov ecx, dword ptr [esi+38h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        cmp eax, ebx
        mov dword ptr [esi+3Ch], eax
        jz L6B2468
        push 1
        mov ecx, esi
        mov dword ptr [esi+30h], 0FFFFFFFFh
        mov byte ptr [esi+34h], bl
        mov dword ptr [esi+24h], ebx
        mov dword ptr [esi+40h], ebx
        mov dword ptr [esi+2Ch], ebx
        mov dword ptr [esi+28h], ebx
        call sub_6B28A0
        test eax, eax
        mov eax, esi
        jnz L6B246A
        mov byte ptr [esi+6], 1
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        pop esi
        pop ebx
        add esp, 0Ch
        ret 18h
        L6B2468:
        mov eax, esi
        L6B246A:
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 18h
    }
}
