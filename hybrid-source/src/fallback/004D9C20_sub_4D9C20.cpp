// Fallback naked assembly for 0x004D9C20 (sub_4D9C20).
extern "C" int SEH_79E5D8;
extern "C" int dword_8F3708;
extern "C" int hwnd;
extern "C" int off_7D3BB4;
extern "C" int off_7D3BBC;
extern "C" void sub_401B20();
extern "C" void sub_41EAC0();
extern "C" void sub_61D530();
extern "C" void sub_61D820();
extern "C" void sub_61D950();
extern "C" void sub_61E810();
extern "C" void sub_76B750();
extern "C" int unk_7E0A0C;

extern "C" __declspec(naked) void sub_4D9C20()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79E5D8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 864h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+87Ch]
        push edi
        xor edi, edi
        mov ebx, ecx
        mov dword ptr [esp+0Ch], edi
        cmp dword ptr [ebx+1D8h], edi
        jnz L4D9C75
        push edi
        mov dword ptr [ebp+18h], 0Fh
        mov dword ptr [ebp+14h], edi
        push offset hwnd
        mov ecx, ebp
        mov byte ptr [ebp+4], 0
        call sub_401B20
        jmp $+275
        L4D9C75:
        push esi
        mov dword ptr dword_8F3708, ebx
        mov dword ptr [esp+1Ch], offset unk_7E0A0C
        mov dword ptr [esp+18h], offset off_7D3BBC
        mov dword ptr [esp+70h], offset off_7D3BB4
        mov dword ptr [esp+6Ch], edi
        mov word ptr [esp+68h], 0FFFFh
        push 2Ch
        mov dword ptr [esp+880h], 1
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+14h], esi
        cmp esi, edi
        mov byte ptr [esp+87Ch], 2
        jz L4D9CDB
        mov edi, dword ptr [esp+888h]
        mov eax, 1
        call sub_41EAC0
        xor edi, edi
        jmp L4D9CDD
        L4D9CDB:
        xor eax, eax
        L4D9CDD:
        mov esi, dword ptr [esp+88Ch]
        mov byte ptr [esp+87Ch], 1
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [esi]
        push ecx
        push edx
        push eax
        mov eax, dword ptr [ebx+1D8h]
        push offset hwnd
        push eax
        lea ecx, [esp+2Ch]
        call sub_61D530
        add esp, 14h
        push edi
        push 0FFFFFFFh
        lea ebx, [esp+20h]
        call sub_61D950
        lea ecx, [esp+74h]
        push ecx
        mov edx, ebx
        push edx
        xor eax, eax
        call sub_61E810
        push esi
        mov eax, ebx
        push eax
        mov eax, 2
        call sub_61E810
        xor ebx, ebx
        lea eax, [esp+74h]
        mov dword ptr [ebp+18h], 0Fh
        mov dword ptr [ebp+14h], ebx
        mov dword ptr dword_8F3708, ebx
        mov byte ptr [ebp+4], bl
        lea edx, [eax+1]
        pop esi
        L4D9D55:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L4D9D55
        sub eax, edx
        push eax
        lea ecx, [esp+74h]
        push ecx
        mov ecx, ebp
        call sub_401B20
        lea ecx, [esp+14h]
        mov dword ptr [esp+0Ch], 1
        mov byte ptr [esp+878h], bl
        call sub_61D820
        L4D9D83:
        mov ecx, dword ptr [esp+870h]
        pop edi
        mov eax, ebp
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 870h
        ret 0Ch
    }
}
