// Fallback naked assembly for 0x0047E570 (sub_47E570).
extern "C" int dword_815248;
extern "C" void sub_527B50();
extern "C" void sub_52E570();
extern "C" void sub_5694A0();
extern "C" void sub_5696A0();
extern "C" void sub_5CFB60();
extern "C" void sub_600600();

extern "C" __declspec(naked) void sub_47E570()
{
    __asm
    {
        sub esp, 28h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+38h]
        mov eax, dword ptr [ebp+10h]
        xor ebx, ebx
        test eax, eax
        jbe L47E6C0
        push esi
        push edi
        L47E588:
        mov ecx, dword ptr [ebp+0Ch]
        add ecx, ebx
        mov eax, ecx
        shr eax, 2
        lea esi, 0[eax*4]
        mov edx, ebp
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L47E5A6
        sub eax, esi
        L47E5A6:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov esi, dword ptr [eax+ecx*4]
        mov eax, dword ptr [esp+3Ch]
        mov ecx, dword ptr [eax+68h]
        mov eax, dword ptr [eax+64h]
        cmp eax, ecx
        jz L47E6B2
        mov edx, dword ptr [esi+3Ch]
        L47E5C4:
        cmp dword ptr [eax], edx
        jz L47E5CF
        add eax, 4
        cmp eax, ecx
        jnz L47E5C4
        L47E5CF:
        cmp eax, ecx
        jz L47E6B2
        mov edx, esi
        call sub_52E570
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+64h]
        xor eax, eax
        mov ax, word ptr [esi+8]
        push eax
        call sub_600600
        mov edx, dword ptr [esi]
        add esp, 4
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        mov word ptr [esi+8], 0FFFFh
        call dword ptr [edx+40h]
        mov edx, dword ptr [esi]
        push 1
        push 1
        push offset dword_815248
        mov ecx, esi
        call dword ptr [edx+3Ch]
        mov edi, dword ptr [esi+3Ch]
        test edi, edi
        jz L47E6AA
        mov al, byte ptr [edi+194h]
        test al, al
        jnz L47E658
        mov eax, edi
        call sub_5696A0
        mov eax, dword ptr [edi+198h]
        test eax, eax
        jnz L47E651
        mov ecx, dword ptr [edi+90h]
        test ecx, ecx
        jz L47E651
        call sub_5694A0
        mov dword ptr [edi+198h], eax
        L47E651:
        mov byte ptr [edi+194h], 1
        L47E658:
        mov eax, dword ptr [edi+198h]
        test eax, eax
        jz L47E6AA
        mov ecx, dword ptr [eax+60h]
        test ecx, ecx
        jz L47E6AA
        lea edi, [esp+28h]
        call sub_5CFB60
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [esp+10h]
        mov edi, dword ptr [eax+4]
        add edx, ecx
        mov dword ptr [esp+18h], edx
        mov edx, dword ptr [esp+14h]
        add edi, edx
        mov dword ptr [esp+1Ch], edi
        mov edi, dword ptr [eax+8]
        mov eax, dword ptr [eax+0Ch]
        add edi, ecx
        lea ecx, [esp+18h]
        add eax, edx
        push ecx
        mov dword ptr [esp+24h], edi
        mov dword ptr [esp+28h], eax
        call sub_527B50
        add esp, 4
        L47E6AA:
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        L47E6B2:
        mov eax, dword ptr [ebp+10h]
        inc ebx
        cmp ebx, eax
        jb L47E588
        pop edi
        pop esi
        L47E6C0:
        pop ebp
        pop ebx
        add esp, 28h
        ret 8
    }
}
