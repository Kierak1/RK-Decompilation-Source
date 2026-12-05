// Fallback naked assembly for 0x00681E10 (sub_681E10).
extern "C" void CVXCmdPump_AddLocalCommand();
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_90383C;
extern "C" void sub_4DB770();
extern "C" void sub_64B800();
extern "C" void sub_6822A0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_681E10()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, ecx
        lea eax, [esi+64h]
        push eax
        call sub_64B800
        test al, al
        jnz L681E4B
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        jz $+302
        mov ecx, eax
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [ecx]
        push eax
        mov eax, dword ptr [esp+14h]
        add eax, 8000h
        push eax
        call dword ptr [edx+58h]
        pop esi
        add esp, 8
        ret 8
        L681E4B:
        mov edx, dword ptr [esp+10h]
        mov eax, edx
        sub eax, 101h
        jz $+256
        sub eax, 21h
        jz L681E86
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        jz $+240
        mov esi, dword ptr [esp+14h]
        mov ecx, eax
        mov eax, dword ptr [ecx]
        push esi
        add edx, 8000h
        push edx
        call dword ptr [eax+58h]
        pop esi
        add esp, 8
        ret 8
        L681E86:
        mov eax, dword ptr dword_90383C
        mov ecx, dword ptr [eax+118h]
        test ecx, ecx
        jz $+195
        mov ecx, dword ptr [eax+114h]
        mov edx, dword ptr [ecx]
        movzx eax, word ptr [edx+8]
        push edi
        mov edi, dword_895128[eax*4]
        test edi, edi
        jz $+166
        mov eax, dword ptr [esp+18h]
        movsx ecx, word ptr [eax]
        movsx edx, word ptr [eax+2]
        push ebp
        lea eax, [esp+0Ch]
        push eax
        push esi
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+18h], edx
        call sub_6822A0
        mov ebp, eax
        cmp ebp, 0FFFFFFFFh
        jz L681F54
        mov edx, dword ptr [edi]
        push ebx
        push ebp
        mov ecx, edi
        call dword ptr [edx+13Ch]
        mov ebx, eax
        test ebx, ebx
        jz L681F53
        mov eax, dword ptr [ebx+10h]
        mov ecx, dword ptr [eax+0F8h]
        test ecx, ecx
        jle L681F53
        push 20h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L681F11
        call sub_4DB770
        mov esi, eax
        jmp L681F13
        L681F11:
        xor esi, esi
        L681F13:
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+4BCh]
        mov edx, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [edx+0Ch]
        mov edx, dword ptr dword_8F3730
        mov dword ptr [esi+0Ch], 3
        mov di, word ptr [edi+8]
        mov word ptr [esi+10h], di
        mov ax, word ptr [ebx+8]
        push esi
        add edx, 240h
        push edx
        mov word ptr [esi+12h], ax
        mov dword ptr [esi+18h], ebp
        call CVXCmdPump_AddLocalCommand
        L681F53:
        pop ebx
        L681F54:
        pop ebp
        L681F55:
        pop edi
        L681F56:
        pop esi
        add esp, 8
        ret 8
    }
}
