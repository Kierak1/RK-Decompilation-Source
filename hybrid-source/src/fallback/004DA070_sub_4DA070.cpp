// Fallback naked assembly for 0x004DA070 (sub_4DA070).
extern "C" int SEH_7A09AA;
extern "C" int dword_8F3708;
extern "C" int hwnd;
extern "C" int off_7D3BB4;
extern "C" int off_7D3BBC;
extern "C" void sub_401B20();
extern "C" void sub_41BB70();
extern "C" void sub_42EA00();
extern "C" void sub_61D530();
extern "C" void sub_61D820();
extern "C" void sub_61D950();
extern "C" void sub_61E810();
extern "C" void sub_76B750();
extern "C" int unk_7E0A0C;

extern "C" __declspec(naked) void sub_4DA070()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A09AA
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 860h
        push ebx
        push esi
        mov esi, dword ptr [esp+878h]
        push edi
        xor edi, edi
        mov ebx, ecx
        mov dword ptr [esp+0Ch], edi
        cmp dword ptr [ebx+1C0h], edi
        jnz L4DA0C5
        push edi
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], edi
        push offset hwnd
        mov ecx, esi
        mov byte ptr [esi+4], 0
        call sub_401B20
        jmp $+270
        L4DA0C5:
        push ebp
        push 2Ch
        call sub_76B750
        add esp, 4
        cmp eax, edi
        jz L4DA0E3
        push edi
        mov ecx, 1
        call sub_41BB70
        mov ebp, eax
        jmp L4DA0E5
        L4DA0E3:
        xor ebp, ebp
        L4DA0E5:
        mov eax, dword ptr [esp+884h]
        cmp eax, edi
        jz L4DA0F5
        add eax, 8
        jmp L4DA0F7
        L4DA0F5:
        xor eax, eax
        L4DA0F7:
        cmp ebp, edi
        jz L4DA0FE
        lea edi, [ebp+8]
        L4DA0FE:
        call sub_42EA00
        mov dword ptr dword_8F3708, ebx
        mov dword ptr [esp+18h], offset unk_7E0A0C
        mov dword ptr [esp+14h], offset off_7D3BBC
        mov dword ptr [esp+6Ch], offset off_7D3BB4
        mov dword ptr [esp+68h], 0
        mov word ptr [esp+64h], 0FFFFh
        mov eax, dword ptr [esp+888h]
        inc eax
        push eax
        push ebp
        mov dword ptr [esp+880h], 1
        mov ecx, dword ptr [ebx+1C0h]
        push offset hwnd
        push ecx
        lea ecx, [esp+24h]
        call sub_61D530
        add esp, 10h
        push 0
        push 0FFFFFFFh
        lea ebx, [esp+1Ch]
        call sub_61D950
        lea edx, [esp+70h]
        push edx
        mov eax, ebx
        push eax
        xor eax, eax
        call sub_61E810
        xor ebx, ebx
        lea eax, [esp+70h]
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        mov dword ptr dword_8F3708, ebx
        mov byte ptr [esi+4], bl
        lea edi, [eax+1]
        pop ebp
        align 16
        L4DA1A0:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L4DA1A0
        sub eax, edi
        push eax
        lea ecx, [esp+70h]
        push ecx
        mov ecx, esi
        call sub_401B20
        lea ecx, [esp+10h]
        mov dword ptr [esp+0Ch], 1
        mov byte ptr [esp+874h], bl
        call sub_61D820
        L4DA1CE:
        mov ecx, dword ptr [esp+86Ch]
        pop edi
        mov eax, esi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 86Ch
        ret 0Ch
    }
}
