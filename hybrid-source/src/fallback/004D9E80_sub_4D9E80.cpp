// Fallback naked assembly for 0x004D9E80 (sub_4D9E80).
extern "C" int SEH_7A09F5;
extern "C" int dword_8F3708;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_7D3BB4;
extern "C" int off_7D3BBC;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_41BB70();
extern "C" void sub_42EA00();
extern "C" void sub_4DA070();
extern "C" void sub_61D530();
extern "C" void sub_61D820();
extern "C" void sub_61D950();
extern "C" void sub_61E810();
extern "C" void sub_76B750();
extern "C" int unk_7E0A0C;

extern "C" __declspec(naked) void sub_4D9E80()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A09F5
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 87Ch
        push ebp
        mov ebp, dword ptr [esp+890h]
        push esi
        push edi
        xor edi, edi
        mov esi, ecx
        mov dword ptr [esp+0Ch], edi
        cmp dword ptr [esi+1C4h], edi
        jnz L4D9ED9
        push 0FFFFFFFFh
        push edi
        add esi, 130h
        mov dword ptr [ebp+18h], 0Fh
        mov dword ptr [ebp+14h], edi
        push esi
        mov ecx, ebp
        mov byte ptr [ebp+4], 0
        call sub_4019A0
        jmp $+376
        L4D9ED9:
        push ebx
        push 2Ch
        call sub_76B750
        add esp, 4
        cmp eax, edi
        jz L4D9EF7
        push edi
        mov ecx, 1
        call sub_41BB70
        mov ebx, eax
        jmp L4D9EF9
        L4D9EF7:
        xor ebx, ebx
        L4D9EF9:
        mov eax, dword ptr [esp+8A0h]
        cmp eax, edi
        jz L4D9F09
        add eax, 8
        jmp L4D9F0B
        L4D9F09:
        xor eax, eax
        L4D9F0B:
        cmp ebx, edi
        jz L4D9F12
        lea edi, [ebx+8]
        L4D9F12:
        call sub_42EA00
        mov edi, dword ptr [esp+8A4h]
        mov eax, dword ptr [esp+8A0h]
        push edi
        push eax
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, esi
        call sub_4DA070
        mov dword ptr [esp+894h], 1
        mov dword ptr dword_8F3708, esi
        mov dword ptr [esp+34h], offset unk_7E0A0C
        mov dword ptr [esp+30h], offset off_7D3BBC
        mov dword ptr [esp+88h], offset off_7D3BB4
        mov dword ptr [esp+84h], 0
        mov word ptr [esp+80h], 0FFFFh
        mov byte ptr [esp+894h], 2
        mov eax, dword ptr [esi+148h]
        mov ecx, 10h
        cmp eax, ecx
        jb L4D9F93
        mov eax, dword ptr [esi+134h]
        jmp L4D9F99
        L4D9F93:
        lea eax, [esi+134h]
        L4D9F99:
        cmp dword ptr [esp+2Ch], ecx
        mov ecx, dword ptr [esp+18h]
        jnb L4D9FA7
        lea ecx, [esp+18h]
        L4D9FA7:
        mov edx, dword ptr [esi+1C4h]
        push eax
        push ecx
        inc edi
        push edi
        push ebx
        push offset hwnd
        push edx
        lea ecx, [esp+48h]
        call sub_61D530
        add esp, 18h
        push 0
        push 0FFFFFFFh
        lea ebx, [esp+38h]
        call sub_61D950
        lea eax, [esp+8Ch]
        push eax
        mov ecx, ebx
        push ecx
        xor eax, eax
        call sub_61E810
        xor ecx, ecx
        lea eax, [esp+8Ch]
        mov dword ptr [ebp+18h], 0Fh
        mov dword ptr [ebp+14h], ecx
        mov dword ptr dword_8F3708, ecx
        mov byte ptr [ebp+4], cl
        lea esi, [eax+1]
        pop ebx
        L4DA006:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, cl
        jnz L4DA006
        sub eax, esi
        push eax
        lea edx, [esp+8Ch]
        push edx
        mov ecx, ebp
        call sub_401B20
        mov eax, 1
        lea ecx, [esp+2Ch]
        mov dword ptr [esp+0Ch], eax
        mov byte ptr [esp+890h], al
        call sub_61D820
        cmp dword ptr [esp+28h], 10h
        jb L4DA04C
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
        L4DA04C:
        mov ecx, dword ptr [esp+888h]
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 888h
        ret 0Ch
    }
}
