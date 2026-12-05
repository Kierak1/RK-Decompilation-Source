// Fallback naked assembly for 0x0067F590 (sub_67F590).
extern "C" int Operation;
extern "C" int ShellExecuteA;
extern "C" char aHttp;
extern "C" int dword_9141C8;
extern "C" int hwnd;
extern "C" void sub_67E100();
extern "C" void sub_67E970();
extern "C" void sub_67F000();
extern "C" void sub_67F2C0();
extern "C" void sub_6B8370();

extern "C" __declspec(naked) void sub_67F590()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        push edi
        mov edi, eax
        mov ebx, dword ptr [edi+64h]
        test ebx, ebx
        jz L67F6BC
        test ebp, ebp
        mov dword ptr [esp+18h], 0
        jz L67F654
        mov cl, byte ptr [ebp+0]
        xor eax, eax
        test cl, cl
        jz L67F67B
        L67F5C4:
        mov cl, byte ptr [eax+ebp+1]
        inc eax
        test cl, cl
        jnz L67F5C4
        cmp eax, 8
        jbe L67F67B
        lea eax, [esp+0Ch]
        mov ecx, ebp
        mov edx, eax
        push esi
        mov esi, 7
        sub ecx, edx
        L67F5E6:
        test esi, esi
        jz L67F600
        mov dl, byte ptr [ecx+eax]
        mov byte ptr [eax], dl
        mov dl, byte ptr [ecx+eax+1]
        inc eax
        dec esi
        test dl, dl
        jnz L67F5E6
        test esi, esi
        jz L67F600
        mov byte ptr [eax], 0
        L67F600:
        lea eax, [esp+10h]
        push offset aHttp
        push eax
        mov byte ptr [esp+1Fh], 0
        call sub_6B8370
        add esp, 8
        test ax, ax
        pop esi
        jnz L67F67B
        mov ecx, dword ptr dword_9141C8
        mov edx, dword ptr [ecx]
        lea eax, [esp+18h]
        push eax
        push 20004h
        call dword ptr [edx+70h]
        mov ecx, dword ptr [esp+18h]
        push 1
        push 0
        push 0
        push ebp
        push offset Operation
        push ecx
        call dword ptr [ShellExecuteA]
        pop edi
        pop ebp
        mov al, 1
        pop ebx
        add esp, 8
        ret 4
        L67F654:
        mov eax, dword ptr [edi+0ACh]
        test eax, eax
        jl L67F672
        mov edx, dword ptr [edi+0B4h]
        lea ecx, [edx+eax*8]
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [esp+18h], ecx
        jmp L67F686
        L67F672:
        push offset hwnd
        push 0
        jmp L67F680
        L67F67B:
        mov edx, dword ptr [edi+68h]
        push ebp
        push edx
        L67F680:
        push ebx
        call sub_67E100
        L67F686:
        test eax, eax
        jz L67F6BC
        mov ecx, dword ptr [esp+18h]
        push ecx
        push edi
        call sub_67F2C0
        test al, al
        jz L67F6BC
        test ebp, ebp
        jnz L67F6A7
        mov eax, dword ptr [edi+0ACh]
        test eax, eax
        jge L67F6AC
        L67F6A7:
        call sub_67F000
        L67F6AC:
        call sub_67E970
        pop edi
        pop ebp
        mov al, 1
        pop ebx
        add esp, 8
        ret 4
        L67F6BC:
        pop edi
        pop ebp
        xor al, al
        pop ebx
        add esp, 8
        ret 4
    }
}
