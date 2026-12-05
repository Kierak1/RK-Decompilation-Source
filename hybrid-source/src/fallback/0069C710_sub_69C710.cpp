// Fallback naked assembly for 0x0069C710 (sub_69C710).
extern "C" int CloseClipboard;
extern "C" int EmptyClipboard;
extern "C" int GlobalAlloc;
extern "C" int GlobalFree;
extern "C" int GlobalLock;
extern "C" int GlobalUnlock;
extern "C" int OpenClipboard;
extern "C" int SetClipboardData;
extern "C" int WideCharToMultiByte;
extern "C" int lstrlenW;
extern "C" void sub_69C6C0();
extern "C" void sub_6CB7F0();

extern "C" __declspec(naked) void sub_69C710()
{
    __asm
    {
        sub esp, 98h
        push ebx
        xor bl, bl
        push 0
        mov byte ptr [esp+0Bh], bl
        call dword ptr [OpenClipboard]
        test eax, eax
        jz L69C855
        push ebp
        push esi
        push edi
        call dword ptr [EmptyClipboard]
        lea esi, [esp+14h]
        call sub_6CB7F0
        cmp dword ptr [esp+14h], 3
        jnz L69C7A9
        mov esi, dword ptr [esp+0ACh]
        push esi
        call dword ptr [lstrlenW]
        lea ebx, [eax+eax+2]
        push ebx
        push 2002h
        call dword ptr [GlobalAlloc]
        mov ebp, eax
        test ebp, ebp
        jz L69C840
        push ebp
        call dword ptr [GlobalLock]
        test eax, eax
        push ebp
        jz L69C83A
        mov edi, eax
        mov ecx, ebx
        mov eax, ecx
        shr ecx, 2
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        call dword ptr [GlobalUnlock]
        push ebp
        push 0Dh
        call dword ptr [SetClipboardData]
        test eax, eax
        jnz L69C81F
        push ebp
        jmp L69C83A
        L69C7A9:
        call sub_69C6C0
        mov ecx, dword ptr [esp+0ACh]
        push 0
        push 0
        push 0
        push 0
        push 0FFFFFFFFh
        push ecx
        mov ebx, eax
        push 0
        push ebx
        call dword ptr [WideCharToMultiByte]
        mov esi, eax
        inc esi
        push esi
        push 2002h
        call dword ptr [GlobalAlloc]
        mov edi, eax
        test edi, edi
        jz L69C840
        push edi
        call dword ptr [GlobalLock]
        mov ebp, eax
        test ebp, ebp
        jz L69C839
        mov edx, dword ptr [esp+0ACh]
        push 0
        push 0
        push esi
        push ebp
        push 0FFFFFFFFh
        push edx
        push 0
        push ebx
        call dword ptr [WideCharToMultiByte]
        push edi
        mov byte ptr [esi+ebp-1], 0
        call dword ptr [GlobalUnlock]
        push edi
        push 1
        call dword ptr [SetClipboardData]
        test eax, eax
        jz L69C839
        L69C81F:
        mov byte ptr [esp+13h], 1
        call dword ptr [CloseClipboard]
        mov al, byte ptr [esp+13h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 98h
        ret
        L69C839:
        push edi
        L69C83A:
        call dword ptr [GlobalFree]
        L69C840:
        call dword ptr [CloseClipboard]
        mov al, byte ptr [esp+13h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 98h
        ret
        L69C855:
        mov al, bl
        pop ebx
        add esp, 98h
        ret
    }
}
