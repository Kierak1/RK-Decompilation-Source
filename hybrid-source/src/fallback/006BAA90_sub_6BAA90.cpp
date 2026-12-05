// Fallback naked assembly for 0x006BAA90 (sub_6BAA90).
extern "C" int SEH_793908;
extern "C" void _strncpy();
extern "C" int dword_8EBA68;
extern "C" int dword_913BEC;
extern "C" int off_7B7CD4;
extern "C" int off_7DEA94;
extern "C" int off_7DEA9C;
extern "C" int off_7DEC8C;
extern "C" int off_7DEC94;
extern "C" void sub_6B4D40();
extern "C" void sub_6BB1C0();
extern "C" void sub_6C3040();
extern "C" void sub_6E2360();
extern "C" void sub_76B750();
extern "C" int unk_7C4EF0;

extern "C" __declspec(naked) void sub_6BAA90()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset SEH_793908
        push eax
        mov eax, dword ptr [esp+40h]
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        mov esi, dword ptr [esp+48h]
        xor ebx, ebx
        cmp eax, ebx
        push edi
        jz L6BAAC9
        mov dword ptr [ebp+4], offset unk_7C4EF0
        mov dword ptr [ebp+50h], offset off_7B7CD4
        L6BAAC9:
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ebp+0], offset off_7DEC94
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebp+4], offset off_7DEC8C
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+ebp], ecx
        mov dword ptr [esp+18h], ebx
        mov edx, dword ptr [ebp+4]
        mov dword ptr [ebp+0], offset off_7DEA9C
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+ebp+4], offset off_7DEA94
        mov ecx, dword ptr [ebp+4]
        mov eax, dword ptr [ecx+4]
        mov ecx, dword ptr [esp+38h]
        lea edx, [eax-4Ch]
        mov dword ptr [eax+ebp], edx
        mov eax, dword ptr [esp+34h]
        push 24h
        mov dword ptr [ebp+30h], eax
        mov dword ptr [ebp+34h], ecx
        mov dword ptr [ebp+38h], ebx
        mov byte ptr [ebp+29h], 1
        mov byte ptr [ebp+2Ch], bl
        mov byte ptr [ebp+2Ah], bl
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L6BAB44
        mov edx, 1
        call sub_6C3040
        jmp L6BAB46
        L6BAB44:
        xor eax, eax
        L6BAB46:
        cmp esi, ebx
        mov dword ptr [ebp+3Ch], eax
        mov byte ptr [ebp+28h], 1
        mov byte ptr [ebp+2Bh], bl
        mov word ptr [ebp+48h], bx
        mov byte ptr [ebp+4Ah], bl
        jz L6BAB6F
        push 0Fh
        lea edx, [ebp+18h]
        push esi
        push edx
        call _strncpy
        add esp, 0Ch
        mov byte ptr [ebp+27h], bl
        jmp L6BAB72
        L6BAB6F:
        mov byte ptr [ebp+18h], bl
        L6BAB72:
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L6BAB8F
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6BAB8F:
        movzx esi, byte ptr [esp+40h]
        mov edx, dword ptr [eax]
        lea ecx, [esi+4Ah]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        mov dx, word ptr [esp+48h]
        mov ecx, dword ptr [esp+28h]
        mov edi, dword ptr [esp+2Ch]
        mov dword ptr [ebp+10h], eax
        mov word ptr [eax+40h], dx
        mov eax, dword ptr [ebp+10h]
        mov dword ptr [eax+44h], ecx
        mov edx, dword ptr [ebp+10h]
        push edx
        mov eax, 40h
        call sub_6E2360
        mov eax, dword ptr [ebp+10h]
        mov cl, byte ptr [esp+44h]
        mov byte ptr [eax+49h], cl
        mov edx, dword ptr [ebp+10h]
        mov al, byte ptr [esp+40h]
        mov byte ptr [edx+48h], al
        mov edi, dword ptr [ebp+10h]
        mov eax, dword ptr [esp+28h]
        mov ecx, esi
        mov esi, dword ptr [esp+48h]
        mov edx, ecx
        shr ecx, 2
        add edi, 4Ah
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov dword ptr [ebp+14h], eax
        mov eax, dword ptr dword_913BEC
        add esp, 4
        cmp eax, ebx
        jnz L6BAC1C
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6BAC1C:
        movzx esi, word ptr [esp+48h]
        mov edx, dword ptr [eax]
        mov ecx, esi
        imul ecx, 1Bh
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        mov dword ptr [ebp+8], eax
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L6BAC4E
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6BAC4E:
        mov ecx, dword ptr [ebp+10h]
        movzx ecx, byte ptr [ecx+48h]
        mov edx, dword ptr [eax]
        add ecx, 58h
        imul ecx, esi
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        mov esi, ebp
        mov dword ptr [ebp+0Ch], eax
        call sub_6BB1C0
        mov edx, dword ptr [ebp+10h]
        mov edi, dword ptr [esp+30h]
        mov word ptr [edx+42h], 1
        mov eax, dword ptr [ebp+8]
        mov word ptr [ebp+2Eh], bx
        mov ecx, dword ptr [eax]
        push ecx
        mov eax, 40h
        call sub_6E2360
        mov edx, dword ptr [ebp+8]
        mov eax, dword ptr [edx]
        mov dword ptr [eax+40h], 1
        mov ecx, dword ptr [ebp+8]
        mov edx, dword ptr [ecx]
        mov dword ptr [edx+44h], ebx
        mov eax, dword ptr [ebp+8]
        mov ecx, dword ptr [eax]
        mov word ptr [ecx+48h], bx
        mov edx, dword ptr [ebp+8]
        add esp, 4
        mov byte ptr [edx+4], 1
        mov ecx, dword ptr [ebp+30h]
        mov eax, dword ptr [ecx]
        push 1
        push ebp
        call dword ptr [eax+34h]
        mov ecx, dword ptr [ebp+30h]
        mov edx, dword ptr [ecx]
        push 3Bh
        call dword ptr [edx+2Ch]
        mov ecx, dword ptr [ebp+34h]
        mov eax, dword ptr [ecx]
        push 2
        push ebp
        call dword ptr [eax+34h]
        mov ecx, dword ptr [ebp+34h]
        mov edx, dword ptr [ecx]
        push 8
        call dword ptr [edx+2Ch]
        mov ecx, dword ptr [ebp+34h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0Ch]
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 34h
    }
}
