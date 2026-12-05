// Fallback naked assembly for 0x004CC150 (sub_4CC150).
extern "C" int hwnd;
extern "C" void sub_4019A0();
extern "C" void sub_41A1E0();
extern "C" void sub_60B5C0();
extern "C" void sub_60B690();

extern "C" __declspec(naked) void sub_4CC150()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov esi, ecx
        push 0FFFFFFFFh
        push 0
        lea edi, [esi+334h]
        push eax
        mov ecx, edi
        call sub_4019A0
        mov ecx, dword ptr [esp+10h]
        push 0FFFFFFFFh
        push 0
        lea ebx, [esi+350h]
        push ecx
        mov ecx, ebx
        call sub_4019A0
        mov ecx, 32h
        mov eax, esi
        call sub_60B690
        mov eax, dword ptr [edi+14h]
        push 0
        push offset hwnd
        push 0
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jz L4CC1D4
        mov eax, dword ptr [ebx+14h]
        push 0
        push offset hwnd
        push 0
        mov ecx, ebx
        call sub_41A1E0
        test eax, eax
        jz L4CC1D4
        mov al, byte ptr [esi+36Ch]
        test al, al
        jz L4CC1D4
        mov edx, dword ptr [esi+18h]
        mov eax, dword ptr [edx+4]
        add eax, 3E8h
        push eax
        push 32h
        call sub_60B5C0
        L4CC1D4:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
