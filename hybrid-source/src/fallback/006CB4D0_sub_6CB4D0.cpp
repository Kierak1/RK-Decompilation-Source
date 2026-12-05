// Fallback naked assembly for 0x006CB4D0 (sub_6CB4D0).
extern "C" int off_80A85C;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6CB4D0()
{
    __asm
    {
        sub esp, 0Ch
        push ebp
        push esi
        push edi
        mov esi, ecx
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push 8000h
        mov ecx, eax
        call dword ptr [edx+4]
        mov ebp, eax
        xor edi, edi
        cmp ebp, edi
        mov dword ptr [esp+14h], ebp
        jnz L6CB501
        mov eax, dword ptr off_80A85C
        pop edi
        pop esi
        pop ebp
        add esp, 0Ch
        ret
        L6CB501:
        cmp dword ptr [esi+1Ch], edi
        push ebx
        mov dword ptr [esp+14h], edi
        jbe L6CB5D4
        nop
        L6CB510:
        mov eax, dword ptr [esi+18h]
        mov ecx, dword ptr [eax+edi+4]
        test ecx, ecx
        jz L6CB5BD
        nop
        L6CB520:
        mov ecx, dword ptr [esi+18h]
        lea eax, [ecx+edi]
        mov ecx, dword ptr [eax+4]
        cmp ecx, 8000h
        mov edx, 8000h
        jg L6CB538
        mov edx, ecx
        L6CB538:
        mov ecx, dword ptr [esi+14h]
        lea ebp, [esp+10h]
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        push edx
        mov dword ptr [esp+18h], edx
        mov edx, dword ptr [eax+8]
        mov ebx, dword ptr [ecx]
        push edx
        push ebp
        call dword ptr [ebx+10h]
        mov ebx, eax
        test ebx, ebx
        jnz L6CB62A
        mov edx, dword ptr [esp+10h]
        mov ecx, dword ptr [esi+0Ch]
        mov eax, dword ptr [ecx]
        push ebx
        push edx
        mov edx, dword ptr [esi+18h]
        mov edx, dword ptr [edx+edi]
        push edx
        push ebp
        call dword ptr [eax+18h]
        mov ebx, eax
        test ebx, ebx
        jnz L6CB62A
        mov eax, dword ptr [esi+18h]
        mov edx, dword ptr [eax+edi+4]
        mov ecx, dword ptr [esp+10h]
        lea eax, [eax+edi+4]
        sub edx, ecx
        mov dword ptr [eax], edx
        mov edx, dword ptr [esi+18h]
        mov ebx, dword ptr [edx+edi]
        mov ecx, dword ptr [esp+10h]
        lea eax, [edx+edi]
        add ebx, ecx
        mov dword ptr [eax], ebx
        mov edx, dword ptr [esi+18h]
        mov ecx, dword ptr [esp+10h]
        lea eax, [edx+edi+8]
        add dword ptr [eax], ecx
        mov edx, dword ptr [esi+18h]
        mov eax, dword ptr [edx+edi+4]
        test eax, eax
        jnz L6CB520
        L6CB5BD:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esi+1Ch]
        inc eax
        add edi, 0Ch
        cmp eax, ecx
        mov dword ptr [esp+14h], eax
        jb L6CB510
        L6CB5D4:
        mov ecx, dword ptr [esi+0Ch]
        mov edx, dword ptr [esi+28h]
        mov eax, dword ptr [ecx]
        xor edi, edi
        push edi
        push edx
        call dword ptr [eax+1Ch]
        mov eax, dword ptr [esi+28h]
        mov ecx, dword ptr [esi+0Ch]
        mov dword ptr [esi+24h], eax
        mov edx, dword ptr [ecx]
        call dword ptr [edx+2Ch]
        mov ecx, dword ptr [esi+0Ch]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+28h]
        mov ecx, dword ptr [esi+14h]
        push edi
        mov dword ptr [esi+1Ch], edi
        mov dword ptr [esi+30h], edi
        mov edx, dword ptr [ecx]
        push edi
        call dword ptr [edx+1Ch]
        mov esi, dword ptr [esi+14h]
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+2Ch]
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        pop ebx
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        add esp, 0Ch
        ret
        L6CB62A:
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov eax, ebx
        pop ebx
        pop edi
        pop esi
        pop ebp
        add esp, 0Ch
        ret
    }
}
