// Fallback naked assembly for 0x0069DFE0 (sub_69DFE0).
extern "C" int dword_903B84;
extern "C" int dword_A6FEC8;
extern "C" int off_80A8A8;

extern "C" __declspec(naked) void sub_69DFE0()
{
    __asm
    {
        mov edx, dword ptr dword_903B84
        xor eax, eax
        sub esp, 0Ch
        cmp edx, eax
        jnz L69DFF5
        mov al, 1
        add esp, 0Ch
        ret
        L69DFF5:
        push edi
        mov edi, dword ptr [esp+14h]
        cmp word ptr [edi+8], 9
        jz L69E008
        L69E001:
        mov al, 1
        pop edi
        add esp, 0Ch
        ret
        L69E008:
        cmp word ptr [edi], 10h
        jnz L69E001
        push ebp
        mov ebp, dword ptr [edi+0Ch]
        push esi
        mov esi, dword ptr [edi+4]
        cmp esi, eax
        jz L69E152
        cmp ebp, eax
        jz L69E152
        mov ecx, dword ptr [edi+14h]
        mov dword ptr [esp+0Ch], ecx
        mov ecx, dword ptr [esi+4]
        mov ecx, dword ptr [ecx+4]
        lea ecx, [ecx+esi+4]
        cmp ecx, eax
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], eax
        jz L69E054
        mov eax, dword ptr off_80A8A8
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov edx, dword ptr dword_903B84
        L69E054:
        mov ecx, dword ptr [edi+10h]
        cmp ecx, 0C00h
        push ebx
        mov ebx, 101h
        jz L69E067
        mov ebx, ecx
        L69E067:
        mov ecx, ebx
        and ecx, 0FFFFFF00h
        cmp ecx, 100h
        jnz L69E148
        test eax, eax
        jz L69E097
        mov cx, word ptr [eax+38Ah]
        add word ptr [esp+10h], cx
        mov cx, word ptr [eax+38Ch]
        add word ptr [esp+12h], cx
        L69E097:
        cmp ebx, 112h
        jnz L69E0B2
        xor ecx, ecx
        cmp dword ptr [edx+4], ecx
        mov dword ptr dword_A6FEC8, ecx
        jnz L69E0EE
        mov word ptr [edx+8], cx
        jmp L69E0EE
        L69E0B2:
        cmp ebx, 111h
        jnz L69E0C4
        mov ecx, ebp
        mov dword ptr dword_A6FEC8, ecx
        jmp L69E0CA
        L69E0C4:
        mov ecx, dword ptr dword_A6FEC8
        L69E0CA:
        test ecx, ecx
        jz L69E0EE
        test eax, eax
        jz L69E0EE
        mov edx, dword ptr [eax+38h]
        mov edx, dword ptr [edx+14h]
        cmp edx, ecx
        jz L69E0E8
        test edx, edx
        jz L69E0E8
        xor ecx, ecx
        mov dword ptr dword_A6FEC8, ecx
        L69E0E8:
        mov edx, dword ptr dword_903B84
        L69E0EE:
        cmp ecx, ebp
        jz L69E0F9
        mov ecx, dword ptr [edx+4]
        test ecx, ecx
        jz L69E148
        L69E0F9:
        test eax, eax
        jz L69E109
        mov eax, dword ptr [eax+374h]
        test eax, eax
        jz L69E109
        mov esi, eax
        L69E109:
        mov eax, dword ptr [edx+4]
        test eax, eax
        mov eax, dword ptr [esi]
        jz L69E124
        lea ecx, [esp+10h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+60h]
        mov edx, eax
        mov eax, dword ptr [esp+14h]
        jmp L69E131
        L69E124:
        add edx, 20h
        push edx
        mov ecx, esi
        call dword ptr [eax+5Ch]
        mov edx, dword ptr [esp+18h]
        L69E131:
        mov edi, dword ptr [edi+20h]
        mov ecx, dword ptr dword_903B84
        mov esi, dword ptr [ecx]
        push edi
        lea edi, [esp+14h]
        push edi
        push ebx
        push edx
        push eax
        call dword ptr [esi+10h]
        L69E148:
        pop ebx
        pop esi
        pop ebp
        mov al, 1
        pop edi
        add esp, 0Ch
        ret
        L69E152:
        pop esi
        pop ebp
        mov al, 1
        pop edi
        add esp, 0Ch
        ret
    }
}
