// Fallback naked assembly for 0x0048AC00 (sub_48AC00).
extern "C" void _sprintf();
extern "C" char aCurmapGroups;
extern "C" int hwnd;
extern "C" int off_7D3B10;
extern "C" void sub_46B230();
extern "C" void sub_48AB50();
extern "C" void sub_6E07C0();

extern "C" __declspec(naked) void sub_48AC00()
{
    __asm
    {
        sub esp, 80h
        push ebx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+98h]
        xor ebx, ebx
        cmp eax, ebx
        push edi
        jnz L48ACC1
        cmp dword ptr [esi+7Ch], ebx
        jz L48ACC1
        push ebp
        push offset hwnd
        call sub_48AB50
        lea ecx, [esp+14h]
        mov ebp, ecx
        add esp, 4
        mov edi, offset aCurmapGroups
        sub edi, ebp
        mov dword ptr [esi+98h], eax
        mov dl, 43h
        pop ebp
        L48AC48:
        mov byte ptr [ecx], dl
        mov dl, byte ptr [edi+ecx+1]
        inc ecx
        cmp dl, bl
        jnz L48AC48
        mov byte ptr [ecx], bl
        mov dl, byte ptr [esp+0Ch]
        xor ecx, ecx
        cmp dl, bl
        jz L48AC69
        nop
        L48AC60:
        mov dl, byte ptr [esp+ecx+0Dh]
        inc ecx
        cmp dl, bl
        jnz L48AC60
        L48AC69:
        push eax
        lea eax, [esp+ecx+10h]
        push offset off_7D3B10
        push eax
        call _sprintf
        mov ecx, dword ptr [esi+7Ch]
        mov edx, dword ptr [ecx]
        add esp, 0Ch
        call dword ptr [edx+0Ch]
        mov ecx, eax
        lea eax, [esp+0Ch]
        call sub_46B230
        cmp eax, ebx
        jz L48ACC1
        mov dword ptr [eax+0A8h], esi
        mov ecx, dword ptr [esi+7Ch]
        mov dword ptr [esi+7Ch], eax
        mov dword ptr [ecx+0A8h], ebx
        mov ecx, dword ptr [esi+7Ch]
        cmp ecx, ebx
        jz L48ACB1
        lea edi, [ecx+4]
        jmp L48ACB3
        L48ACB1:
        xor edi, edi
        L48ACB3:
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0Ch]
        push edi
        lea ecx, [eax+8]
        call sub_6E07C0
        L48ACC1:
        pop edi
        mov byte ptr [esi+94h], bl
        pop esi
        xor eax, eax
        pop ebx
        add esp, 80h
        ret
    }
}
