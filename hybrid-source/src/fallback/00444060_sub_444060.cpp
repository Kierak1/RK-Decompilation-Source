// Fallback naked assembly for 0x00444060 (sub_444060).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" void sub_445EB0();

extern "C" __declspec(naked) void sub_444060()
{
    __asm
    {
        sub esp, 18h
        push ebx
        push esi
        mov esi, dword ptr [esp+24h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov edx, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        add eax, 0FFFFFFFCh
        push edi
        mov edi, dword ptr [eax+4]
        mov dword ptr [esi], eax
        mov ebx, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L44409E
        add ecx, eax
        jmp L4440A0
        L44409E:
        xor ecx, ecx
        L4440A0:
        lea eax, [ebx-1]
        cmp eax, 10h
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+10h], edi
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], 0
        jge L4440D1
        mov edx, dword ptr dword_8F3730
        imul eax, 5FCh
        lea eax, [eax+edx+4C0h]
        jmp L4440D3
        L4440D1:
        xor eax, eax
        L4440D3:
        mov dword ptr [esp+20h], eax
        lea eax, [esp+0Ch]
        push eax
        call sub_445EB0
        mov ecx, dword ptr [esp+20h]
        mov eax, 51EB851Fh
        imul ecx
        sar edx, 5
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        mov edx, dword ptr [esi]
        add esp, 4
        mov dword ptr [edx], ecx
        mov eax, dword ptr [esi]
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        add esp, 18h
        ret
    }
}
