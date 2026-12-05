// Fallback naked assembly for 0x006D6700 (sub_6D6700).
extern "C" int SEH_79BCBB;
extern "C" char aRect_0;
extern "C" char aRectwh_0;
extern "C" char aStyle;
extern "C" unsigned char byte_913E49;
extern "C" int off_80A874;
extern "C" void sub_69ED90();
extern "C" void sub_6D6090();
extern "C" void sub_6D62B0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6D6700()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79BCBB
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 10h
        push ebx
        mov ebx, dword ptr [esp+2Ch]
        cmp dword ptr [ebx], 0
        jz $+308
        mov eax, dword ptr [ebx+4]
        test eax, eax
        jz $+297
        push esi
        push edi
        mov edi, dword ptr [esp+2Ch]
        cmp dword ptr [edi], 0
        jnz L6D6778
        push 3Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+34h], esi
        test esi, esi
        mov dword ptr [esp+24h], 0
        jz L6D676C
        mov ecx, dword ptr [esp+30h]
        push 2
        mov eax, 1
        xor edx, edx
        call sub_69ED90
        jmp L6D676E
        L6D676C:
        xor eax, eax
        L6D676E:
        mov dword ptr [esp+24h], 0FFFFFFFFh
        mov dword ptr [edi], eax
        L6D6778:
        mov eax, dword ptr [edi]
        mov ecx, dword ptr [eax+28h]
        xor ecx, 2
        lea edx, [esp+34h]
        mov dword ptr [esp+34h], ecx
        push edx
        mov ecx, offset aStyle
        mov esi, ebx
        call sub_6D62B0
        add esp, 4
        test al, al
        jz L6D67AD
        mov eax, dword ptr [esp+34h]
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [ecx]
        xor eax, 2
        push 0
        push eax
        call dword ptr [edx+10h]
        L6D67AD:
        lea eax, [esp+0Ch]
        push eax
        push ebx
        mov ecx, offset aRectwh_0
        call sub_6D6090
        add esp, 8
        test al, al
        jz L6D67F6
        mov ecx, dword ptr [esp+0Ch]
        mov al, byte ptr byte_913E49
        dec ecx
        add word ptr [esp+10h], cx
        mov edx, dword ptr [esp+0Eh]
        dec edx
        add word ptr [esp+12h], dx
        test al, al
        jz L6D680D
        lea eax, [esp+14h]
        push eax
        push ebx
        mov ecx, offset aRect_0
        call sub_6D6090
        add esp, 8
        jmp L6D680D
        L6D67F6:
        lea ecx, [esp+0Ch]
        push ecx
        push ebx
        mov ecx, offset aRect_0
        call sub_6D6090
        add esp, 8
        test al, al
        jz L6D6840
        L6D680D:
        mov ecx, dword ptr [edi]
        mov eax, dword ptr [ecx+0Ch]
        test eax, eax
        jz L6D6832
        mov dx, word ptr [eax+12h]
        mov ax, word ptr [eax+10h]
        add word ptr [esp+0Ch], ax
        add word ptr [esp+0Eh], dx
        add word ptr [esp+10h], ax
        add word ptr [esp+12h], dx
        L6D6832:
        mov edx, dword ptr [ecx]
        push 0
        push 0
        lea eax, [esp+14h]
        push eax
        call dword ptr [edx+8]
        L6D6840:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+10h]
        mov dword ptr fs:[0], ecx
        add esp, 1Ch
        ret
        L6D6854:
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr off_80A874
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 1Ch
        ret
    }
}
