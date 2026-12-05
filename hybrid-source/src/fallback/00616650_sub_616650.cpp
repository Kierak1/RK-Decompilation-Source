// Fallback naked assembly for 0x00616650 (sub_616650).
extern "C" char aData;
extern "C" char aSize;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_616650()
{
    __asm
    {
        push ecx
        push edi
        mov edi, eax
        cmp dword ptr [esi+10h], 1
        push offset aSize
        jnz L6166BE
        mov eax, dword ptr [esi]
        lea ecx, [esp+8h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+3Ch]
        cmp word ptr [esp+4h], 0
        jz L6166B5
        call sub_6B4E90
        movzx ecx, word ptr [esp+4h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        mov dword ptr [edi], eax
        mov word ptr [eax+2], 1
        mov edx, dword ptr [edi]
        mov ax, word ptr [esp+4h]
        mov word ptr [edx], ax
        movzx eax, word ptr [esp+4h]
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [esi]
        push offset aData
        sub eax, 5
        add ecx, 4
        push eax
        push ecx
        mov ecx, esi
        call dword ptr [edx+24h]
        pop edi
        pop ecx
        ret
        L6166B5:
        mov dword ptr [edi], 0
        pop edi
        pop ecx
        ret
        L6166BE:
        mov eax, dword ptr [edi]
        test eax, eax
        mov edx, dword ptr [esi]
        mov ecx, esi
        jz L6166E8
        push eax
        call dword ptr [edx+3Ch]
        mov edi, dword ptr [edi]
        movzx ecx, word ptr [edi]
        mov eax, dword ptr [esi]
        push offset aData
        sub ecx, 5
        push ecx
        add edi, 4
        push edi
        mov ecx, esi
        call dword ptr [eax+24h]
        pop edi
        pop ecx
        ret
        L6166E8:
        lea eax, [esp+8h]
        push eax
        mov dword ptr [esp+0Ch], 0
        call dword ptr [edx+3Ch]
        pop edi
        pop ecx
        ret
    }
}
