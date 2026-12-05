// Fallback naked assembly for 0x0062E6E0 (sub_62E6E0).
extern "C" void sub_62E550();
extern "C" void sub_6A3EC0();
extern "C" void sub_6A3F70();

extern "C" __declspec(naked) void sub_62E6E0()
{
    __asm
    {
        sub esp, 8
        push ebp
        push esi
        push edi
        lea esi, [ebx+18h]
        mov ebp, 40h
        mov edi, edi
        L62E6F0:
        mov eax, dword ptr [esi]
        test eax, eax
        jz L62E7A7
        mov ecx, dword ptr [eax+8]
        test ecx, ecx
        jz L62E7A7
        mov al, byte ptr [ecx+10Ch]
        test al, al
        jnz L62E742
        mov edi, dword ptr [esi]
        movzx eax, word ptr [edi+0Ch]
        movzx ecx, word ptr [ebx+eax*2+1BCh]
        imul ecx, 1770h
        mov eax, 51EB851Fh
        imul ecx
        sar edx, 5
        mov ecx, edx
        shr ecx, 1Fh
        lea edx, [edx+ecx-1770h]
        push edx
        push edi
        call sub_6A3F70
        jmp L62E7A7
        L62E742:
        mov edi, dword ptr [ecx+110h]
        lea eax, [esp+10h]
        push eax
        mov eax, dword ptr [ecx+114h]
        lea edx, [esp+10h]
        push edx
        push ebx
        call sub_62E550
        mov edi, dword ptr [esi]
        movzx eax, word ptr [edi+0Ch]
        movzx ecx, word ptr [ebx+eax*2+1BCh]
        mov edx, dword ptr [esp+0Ch]
        add edx, 1770h
        imul ecx, edx
        mov eax, 51EB851Fh
        imul ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        lea eax, [edx+eax-1770h]
        push eax
        push edi
        mov dword ptr [esp+14h], eax
        call sub_6A3F70
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esi]
        push ecx
        push edx
        call sub_6A3EC0
        L62E7A7:
        add esi, 4
        dec ebp
        jnz L62E6F0
        pop edi
        pop esi
        pop ebp
        add esp, 8
        ret
    }
}
