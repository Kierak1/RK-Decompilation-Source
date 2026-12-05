// Fallback naked assembly for 0x00427FA0 (sub_427FA0).
extern "C" int dword_903AC8;
extern "C" void sub_41BC60();
extern "C" void sub_4357F0();

extern "C" __declspec(naked) void sub_427FA0()
{
    __asm
    {
        mov ecx, dword ptr dword_903AC8
        sub esp, 18h
        push ebx
        push esi
        mov esi, dword ptr [esp+24h]
        mov edx, dword ptr [esi]
        dec edx
        mov dword ptr [esi], edx
        mov eax, edx
        mov bl, byte ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        add ecx, 1Ch
        test ax, ax
        push edi
        jz L427FD4
        mov edx, dword ptr [ecx]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx], edx
        jmp L427FDA
        L427FD4:
        mov dword ptr [ecx], 0
        L427FDA:
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF4h
        mov dword ptr [esi], eax
        mov edx, eax
        mov edi, dword ptr [edx]
        mov dword ptr [esp+18h], edi
        mov edi, dword ptr [edx+4]
        mov edx, dword ptr [edx+8]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        test ax, ax
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+20h], edx
        jz L42800F
        mov edi, dword ptr [ecx]
        movzx eax, ax
        sub edi, eax
        mov dword ptr [ecx], edi
        jmp L428015
        L42800F:
        mov dword ptr [ecx], 0
        L428015:
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFF4h
        mov dword ptr [esi], edi
        mov eax, edi
        mov ecx, dword ptr [eax]
        mov dword ptr [esp+0Ch], ecx
        mov ecx, dword ptr [eax+4]
        mov eax, dword ptr [eax+8]
        mov dword ptr [esp+10h], ecx
        test bl, bl
        setnz cl
        mov dword ptr [esp+14h], eax
        push ecx
        push edx
        push eax
        call sub_4357F0
        mov edx, dword ptr [esi]
        mov dword ptr [edx], eax
        add dword ptr [esi], 4
        add esp, 0Ch
        lea eax, [esp+0Ch]
        call sub_41BC60
        lea eax, [esp+18h]
        call sub_41BC60
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 18h
        ret
    }
}
