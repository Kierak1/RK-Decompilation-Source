// Fallback naked assembly for 0x006D2D00 (sub_6D2D00).
extern "C" int off_7B7CD4;
extern "C" int off_7DFA0C;
extern "C" int off_7DFA18;
extern "C" void sub_6D19F0();
extern "C" int sub_6D3460;
extern "C" int sub_6D3720;
extern "C" int unk_7DFA04;

extern "C" __declspec(naked) void sub_6D2D00()
{
    __asm
    {
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        jz L6D2D1D
        mov dword ptr [esi+4], offset unk_7DFA04
        mov dword ptr [esi+144h], offset off_7B7CD4
        L6D2D1D:
        mov eax, dword ptr [esp+24h]
        push eax
        mov eax, dword ptr [esp+24h]
        push ecx
        mov ecx, dword ptr [esp+1Ch]
        push edx
        mov edx, dword ptr [esp+1Ch]
        push eax
        push ecx
        mov ecx, dword ptr [esp+30h]
        push edx
        mov edx, dword ptr [esp+30h]
        xor eax, eax
        call sub_6D19F0
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DFA18
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DFA0C
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-140h]
        mov dword ptr [eax+esi], ecx
        mov eax, 2
        mov word ptr [esi+0A4h], ax
        mov word ptr [esi+0A6h], ax
        mov dword ptr [esi+98h], ebx
        mov dword ptr [esi+9Ch], ebx
        mov dword ptr [esi+0A0h], 20h
        mov word ptr [esi+0A8h], bx
        lea eax, [esi+0B5h]
        mov ecx, 8
        mov dl, 0FFh
        L6D2DA2:
        mov byte ptr [eax+1], bl
        mov byte ptr [eax], bl
        mov byte ptr [eax-1], bl
        mov byte ptr [eax+2], bl
        mov byte ptr [eax+41h], dl
        mov byte ptr [eax+40h], dl
        mov byte ptr [eax+3Fh], dl
        mov byte ptr [eax+42h], bl
        mov byte ptr [eax+42h], 1
        add eax, 4
        dec ecx
        jnz L6D2DA2
        mov dword ptr [esi+0ACh], ebx
        mov dword ptr [esi+0B0h], ebx
        mov dword ptr [esi+13Ch], ebx
        mov dword ptr [esi+134h], offset sub_6D3460
        mov dword ptr [esi+138h], offset sub_6D3720
        mov eax, esi
        pop esi
        pop ebx
        ret 1Ch
    }
}
