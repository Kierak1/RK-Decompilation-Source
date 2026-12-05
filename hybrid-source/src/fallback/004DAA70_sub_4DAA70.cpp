// Fallback naked assembly for 0x004DAA70 (sub_4DAA70).
extern "C" int SEH_794580;
extern "C" int dword_895128;
extern "C" int dword_8F3708;
extern "C" int off_7D3BB4;
extern "C" int off_7D3BBC;
extern "C" void sub_600600();
extern "C" void sub_600720();
extern "C" void sub_61D530();
extern "C" void sub_61D820();
extern "C" void sub_61D950();
extern "C" int unk_7E0A0C;

extern "C" __declspec(naked) void sub_4DAA70()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_794580
        push eax
        mov dword ptr fs:[0], esp
        mov eax, dword ptr [esi+1E4h]
        sub esp, 78h
        test eax, eax
        push ebp
        mov ebp, dword ptr [esp+8Ch]
        jz $+224
        push ebx
        lea eax, [esp+0Ch]
        push eax
        mov ebx, 0FFFFh
        lea eax, [esp+0Eh]
        mov dword ptr dword_8F3708, esi
        mov word ptr [esp+10h], bx
        mov dword ptr [esp+14h], 0
        call sub_600720
        mov cx, word ptr [eax]
        xor eax, eax
        mov word ptr [esp+18h], cx
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+8Ch], eax
        mov dword ptr [esp+2Ch], offset unk_7E0A0C
        mov dword ptr [esp+28h], offset off_7D3BBC
        mov dword ptr [esp+80h], offset off_7D3BB4
        mov dword ptr [esp+7Ch], eax
        mov word ptr [esp+78h], bx
        mov byte ptr [esp+8Ch], 1
        mov dx, word ptr [ebp+8]
        xor ecx, ecx
        push ecx
        mov word ptr [esp+24h], dx
        mov ecx, dword ptr [esp+24h]
        mov edx, dword ptr [esp+1Ch]
        push ecx
        push eax
        mov eax, dword ptr [esi+1E4h]
        push edx
        push eax
        lea ecx, [esp+3Ch]
        call sub_61D530
        add esp, 18h
        push 0
        push 0FFFFFFFh
        lea ebx, [esp+2Ch]
        call sub_61D950
        movzx ecx, word ptr [esp+0Ch]
        mov eax, dword_895128[ecx*4]
        xor ecx, ecx
        cmp eax, ecx
        mov dword ptr dword_8F3708, ecx
        pop ebx
        jz L4DAB5B
        mov ebp, eax
        L4DAB5B:
        mov byte ptr [esp+84h], cl
        lea ecx, [esp+20h]
        call sub_61D820
        mov edx, dword ptr [esp+10h]
        push edx
        call sub_600600
        add esp, 4
        L4DAB78:
        mov ecx, dword ptr [esp+7Ch]
        mov eax, ebp
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 84h
        ret 4
    }
}
