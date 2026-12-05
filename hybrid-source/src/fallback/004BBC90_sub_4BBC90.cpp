// Fallback naked assembly for 0x004BBC90 (sub_4BBC90).
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" int dword_903AF0;
extern "C" void sub_4BBC30();
extern "C" void sub_5024E0();
extern "C" void sub_524C10();
extern "C" void sub_62E170();

extern "C" __declspec(naked) void sub_4BBC90()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        sub esp, 14h
        push ebx
        mov ebx, dword ptr dword_8F3768
        cmp eax, dword ptr [ebx+0F0h]
        jl L4BBDF3
        cmp eax, dword ptr [ebx+0F8h]
        jg L4BBDF3
        mov eax, dword ptr [esp+24h]
        cmp eax, dword ptr [ebx+0F4h]
        jl L4BBDF3
        cmp eax, dword ptr [ebx+0FCh]
        jg L4BBDF3
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+6488h]
        mov dl, byte ptr [ecx+0CCh]
        test dl, dl
        push esi
        jz L4BBD0C
        mov eax, dword ptr [eax+4BCh]
        push eax
        lea eax, [esp+28h]
        lea esi, [esp+10h]
        mov dword ptr [esp+10h], 0FFFFFFFFh
        call sub_4BBC30
        mov ebx, dword ptr dword_8F3768
        jmp L4BBD3A
        L4BBD0C:
        mov ecx, dword ptr [eax+4BCh]
        sub ecx, eax
        sub ecx, 4C0h
        mov eax, 2AC72F75h
        imul ecx
        sar edx, 8
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        mov edx, dword ptr [ebx+0ECh]
        lea eax, [esp+24h]
        call sub_5024E0
        L4BBD3A:
        mov edx, dword ptr dword_903A84
        mov ecx, dword ptr [ebx+110h]
        mov ebx, dword ptr [esp+28h]
        add edx, 4C4h
        mov esi, dword ptr [edx]
        push ebp
        mov ebp, dword ptr [edx+4]
        push edi
        mov edi, dword ptr [edx+8]
        mov byte ptr [esp+12h], al
        mov eax, dword ptr [edx+0Ch]
        add eax, 400h
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [esp+2Ch]
        push eax
        add ecx, 834h
        mov eax, ebx
        mov byte ptr [esp+17h], 0
        sub esi, 400h
        sub ebp, 400h
        add edi, 400h
        call sub_524C10
        mov edx, dword ptr [esp+2Ch]
        mov ecx, ebx
        imul ecx, 0B5h
        sar ecx, 8
        sub ecx, eax
        cmp edx, esi
        jl L4BBDC0
        cmp edx, edi
        jg L4BBDC0
        cmp ecx, ebp
        jl L4BBDC0
        cmp ecx, dword ptr [esp+20h]
        jg L4BBDC0
        mov al, byte ptr [esp+12h]
        test al, al
        mov al, 1
        jnz L4BBDC4
        L4BBDC0:
        mov al, byte ptr [esp+13h]
        L4BBDC4:
        mov edi, dword ptr dword_903AF0
        test edi, edi
        jz L4BBDF0
        mov esi, dword ptr [esp+28h]
        cmp byte ptr [esi], 0
        jz L4BBDF0
        test al, al
        jz L4BBDF0
        push 64h
        push 0
        push ebx
        push edx
        push 4
        push 0FA0h
        push edi
        mov eax, esi
        call sub_62E170
        L4BBDF0:
        pop edi
        pop ebp
        pop esi
        L4BBDF3:
        pop ebx
        add esp, 14h
        ret
    }
}
