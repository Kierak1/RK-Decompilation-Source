// Fallback naked assembly for 0x0047FB90 (sub_47FB90).
extern "C" unsigned char byte_8F368D;
extern "C" int dword_895128;
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" void sub_5E9B60();

extern "C" __declspec(naked) void sub_47FB90()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 2Ch
        push ebx
        push esi
        mov ebx, eax
        mov ecx, dword ptr [ebx+0BCh]
        mov eax, dword ptr [ecx]
        push edi
        lea edx, [esp+28h]
        push edx
        call dword ptr [eax+40h]
        mov esi, dword ptr [ebx+44h]
        mov eax, dword ptr [ebp+8h]
        mov edx, dword ptr [ebx+48h]
        mov ecx, dword ptr [ebp+0Ch]
        sub eax, esi
        mov esi, dword ptr dword_903A84
        sub ecx, edx
        mov edx, dword ptr [esi+4D4h]
        cmp eax, edx
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], ecx
        jge L47FBDC
        mov eax, edx
        mov dword ptr [esp+10h], eax
        L47FBDC:
        mov edx, dword ptr [esi+4DCh]
        cmp eax, edx
        jle L47FBEA
        mov dword ptr [esp+10h], edx
        L47FBEA:
        mov eax, dword ptr [esi+4D8h]
        cmp ecx, eax
        jge L47FBFA
        mov ecx, eax
        mov dword ptr [esp+14h], ecx
        L47FBFA:
        mov esi, dword ptr [esi+4E0h]
        cmp ecx, esi
        jle L47FC08
        mov dword ptr [esp+14h], esi
        L47FC08:
        lea eax, [esp+20h]
        push eax
        lea eax, [esp+14h]
        call sub_5E9B60
        mov ecx, dword ptr [ebx+70h]
        add ebx, 64h
        mov dword ptr [esp+1Ch], ecx
        L47FC20:
        mov eax, dword ptr [ebx+0Ch]
        add eax, dword ptr [ebx+10h]
        cmp ebx, ebx
        jnz L47FC32
        cmp ecx, eax
        jz L47FCF4
        L47FC32:
        mov eax, ecx
        shr eax, 3
        lea edx, 0[eax*8]
        sub ecx, edx
        mov edx, dword ptr [ebx+8]
        cmp edx, eax
        ja L47FC49
        sub eax, edx
        L47FC49:
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        mov edx, dword ptr [esi]
        lea eax, [esp+30h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        mov edi, dword ptr [esp+20h]
        mov edx, dword ptr [esp+24h]
        add ecx, edi
        mov edi, dword ptr [esp+28h]
        add eax, edx
        mov edx, dword ptr [esp+2Ch]
        sub ecx, edi
        mov edi, dword ptr dword_8F3768
        sub eax, edx
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], eax
        mov edx, dword ptr [edi+0F0h]
        cmp ecx, edx
        jge L47FCA1
        mov ecx, edx
        mov dword ptr [esp+10h], ecx
        L47FCA1:
        mov edx, dword ptr [edi+0F8h]
        cmp ecx, edx
        jle L47FCAF
        mov dword ptr [esp+10h], edx
        L47FCAF:
        mov ecx, dword ptr [edi+0F4h]
        cmp eax, ecx
        jge L47FCBF
        mov eax, ecx
        mov dword ptr [esp+14h], eax
        L47FCBF:
        mov edi, dword ptr [edi+0FCh]
        cmp eax, edi
        jle L47FCCD
        mov dword ptr [esp+14h], edi
        L47FCCD:
        mov edx, dword ptr [esi]
        push 1
        push 1
        lea eax, [esp+18h]
        push eax
        mov ecx, esi
        call dword ptr [edx+3Ch]
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+60h]
        mov eax, dword ptr [esp+1Ch]
        inc eax
        mov dword ptr [esp+1Ch], eax
        mov ecx, eax
        jmp L47FC20
        L47FCF4:
        pop edi
        pop esi
        mov byte ptr byte_8F368D, 1
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
    }
}
