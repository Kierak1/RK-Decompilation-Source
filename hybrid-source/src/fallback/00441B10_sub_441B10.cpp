// Fallback naked assembly for 0x00441B10 (sub_441B10).
extern "C" int dword_8F3730;
extern "C" void sub_426BD0();

extern "C" __declspec(naked) void sub_441B10()
{
    __asm
    {
        sub esp, 8
        push ebx
        push esi
        mov esi, dword ptr [esp+14h]
        mov ecx, dword ptr [esi]
        add ecx, 0FFFFFFFCh
        mov dword ptr [esi], ecx
        mov eax, ecx
        mov ebx, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        dec ecx
        push edi
        lea edi, [eax-4]
        mov dword ptr [esi], edi
        mov edx, dword ptr [edi]
        js L441BB2
        cmp ecx, 10h
        jg L441BB2
        cmp edx, 4
        jz L441BB2
        cmp ecx, 10h
        jge L441B59
        mov eax, dword ptr dword_8F3730
        imul ecx, 5FCh
        lea eax, [ecx+eax+4C0h]
        jmp L441B5B
        L441B59:
        xor eax, eax
        L441B5B:
        push ebx
        mov ebx, dword ptr [eax+0Ch]
        push edx
        call sub_426BD0
        add esp, 8
        test eax, eax
        jz L441B90
        mov cx, word ptr [eax+8]
        xor eax, eax
        mov word ptr [esp+0Ch], cx
        mov edx, dword ptr [esp+0Ch]
        mov dword ptr [edi], edx
        mov dword ptr [edi+4], eax
        mov eax, dword ptr [esi]
        add eax, 8
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        add esp, 8
        ret
        L441B90:
        xor eax, eax
        mov word ptr [esp+0Ch], 0FFFFh
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [edi], ecx
        mov dword ptr [edi+4], eax
        mov eax, dword ptr [esi]
        add eax, 8
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        add esp, 8
        ret
        L441BB2:
        mov dword ptr [edi], 0
        mov eax, dword ptr [esi]
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
