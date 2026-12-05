// Fallback naked assembly for 0x006FFC40 (sub_6FFC40).
extern "C" void _sprintf();
extern "C" char aSS_10;
extern "C" char aSetchankeyS;
extern "C" char aSetckeySS;
extern "C" int hwnd;
extern "C" void sub_700480();

extern "C" __declspec(naked) void sub_6FFC40()
{
    __asm
    {
        sub esp, 200h
        push ebx
        mov ebx, dword ptr [esp+20Ch]
        push esi
        push edi
        mov edi, dword ptr [esp+210h]
        test edi, edi
        mov esi, edx
        jz L6FFD00
        cmp dword ptr [edi], 0
        jz L6FFD00
        test eax, eax
        jz L6FFC89
        cmp byte ptr [eax], 0
        jz L6FFC89
        push eax
        push ecx
        lea eax, [esp+14h]
        push offset aSetckeySS
        push eax
        call _sprintf
        add esp, 10h
        jmp L6FFC9C
        L6FFC89:
        push ecx
        lea ecx, [esp+10h]
        push offset aSetchankeyS
        push ecx
        call _sprintf
        add esp, 0Ch
        L6FFC9C:
        test ebx, ebx
        jle L6FFCF0
        push ebp
        mov ebp, dword ptr [esp+21Ch]
        sub ebp, esi
        align 16
        L6FFCB0:
        mov ecx, dword ptr [esi+ebp]
        test ecx, ecx
        jnz L6FFCBC
        mov ecx, offset hwnd
        L6FFCBC:
        lea eax, [esp+10h]
        lea edi, [eax+1]
        L6FFCC3:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L6FFCC3
        mov edx, dword ptr [esi]
        push ecx
        push edx
        sub eax, edi
        lea eax, [esp+eax+18h]
        push offset aSS_10
        push eax
        call _sprintf
        add esp, 10h
        add esi, 4
        dec ebx
        jnz L6FFCB0
        mov edi, dword ptr [esp+214h]
        pop ebp
        L6FFCF0:
        lea ecx, [esp+0Ch]
        push ecx
        lea ebx, [edi+1Ch]
        call sub_700480
        add esp, 4
        L6FFD00:
        pop edi
        pop esi
        pop ebx
        add esp, 200h
        ret
    }
}
