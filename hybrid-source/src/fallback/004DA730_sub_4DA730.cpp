// Fallback naked assembly for 0x004DA730 (sub_4DA730).
extern "C" int SEH_7A2043;
extern "C" char a00000;
extern "C" int dword_8F3708;
extern "C" void j__free();
extern "C" int off_7D3BB4;
extern "C" int off_7D3BBC;
extern "C" void sub_401B20();
extern "C" void sub_41BB70();
extern "C" void sub_42EA00();
extern "C" void sub_4DA070();
extern "C" void sub_61D530();
extern "C" void sub_61D820();
extern "C" void sub_61D950();
extern "C" void sub_76B750();
extern "C" int unk_7E0A0C;

extern "C" __declspec(naked) void sub_4DA730()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A2043
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 80h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+98h]
        push edi
        push 2Ch
        call sub_76B750
        xor edi, edi
        add esp, 4
        cmp eax, edi
        jz L4DA778
        push edi
        mov ecx, 1
        call sub_41BB70
        mov ebx, eax
        mov dword ptr [esp+0Ch], ebx
        jmp L4DA77E
        L4DA778:
        mov dword ptr [esp+0Ch], edi
        mov ebx, edi
        L4DA77E:
        cmp ebp, edi
        jz L4DA787
        lea eax, [ebp+8]
        jmp L4DA789
        L4DA787:
        xor eax, eax
        L4DA789:
        cmp ebx, edi
        jz L4DA790
        lea edi, [ebx+8]
        L4DA790:
        call sub_42EA00
        mov eax, dword ptr [esp+0ACh]
        push eax
        push ebp
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, esi
        call sub_4DA070
        mov al, byte ptr [esp+0B0h]
        test al, al
        mov dword ptr [esp+94h], 0
        mov edi, 10h
        jz L4DA805
        cmp dword ptr [esp+2Ch], edi
        mov eax, dword ptr [esp+18h]
        jnb L4DA7D3
        lea eax, [esp+18h]
        L4DA7D3:
        mov edx, dword ptr [esp+28h]
        mov bl, byte ptr [eax+edx-1]
        push 9
        push offset a00000
        lea ecx, [esp+1Ch]
        call sub_401B20
        cmp dword ptr [esp+2Ch], edi
        mov eax, dword ptr [esp+18h]
        jnb L4DA7F9
        lea eax, [esp+18h]
        L4DA7F9:
        mov ecx, dword ptr [esp+28h]
        mov byte ptr [eax+ecx-1], bl
        mov ebx, dword ptr [esp+0Ch]
        L4DA805:
        mov dword ptr dword_8F3708, esi
        mov dword ptr [esp+34h], offset unk_7E0A0C
        mov dword ptr [esp+30h], offset off_7D3BBC
        mov dword ptr [esp+88h], offset off_7D3BB4
        mov dword ptr [esp+84h], 0
        mov word ptr [esp+80h], 0FFFFh
        mov edx, dword ptr [esp+0A4h]
        mov byte ptr [esp+94h], 1
        mov ax, word ptr [edx]
        mov ecx, dword ptr [esp+2Ch]
        mov word ptr [esp+0Ch], ax
        xor eax, eax
        cmp ecx, edi
        mov ecx, dword ptr [esp+18h]
        jnb L4DA864
        lea ecx, [esp+18h]
        L4DA864:
        movzx edx, byte ptr [esp+0A8h]
        push edx
        push eax
        mov eax, dword ptr [esp+14h]
        push eax
        mov eax, dword ptr [esp+0ACh]
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [eax]
        push edx
        mov edx, dword ptr [esi+1CCh]
        push eax
        push ecx
        mov ecx, dword ptr [esp+0C4h]
        inc ecx
        push ecx
        push ebx
        push edx
        lea ecx, [esp+54h]
        call sub_61D530
        add esp, 24h
        push 0
        push 0FFFFFFFh
        lea ebx, [esp+38h]
        call sub_61D950
        xor eax, eax
        mov ecx, ebx
        mov dword ptr dword_8F3708, eax
        mov byte ptr [esp+94h], al
        call sub_61D820
        cmp dword ptr [esp+2Ch], edi
        pop edi
        pop ebp
        pop ebx
        jb L4DA8DA
        mov eax, dword ptr [esp+0Ch]
        push eax
        call j__free
        add esp, 4
        L4DA8DA:
        mov ecx, dword ptr [esp+80h]
        mov dword ptr fs:[0], ecx
        add esp, 8Ch
        ret 18h
    }
}
