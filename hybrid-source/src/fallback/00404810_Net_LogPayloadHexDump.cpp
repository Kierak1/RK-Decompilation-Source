// Fallback naked assembly for 0x00404810 (Net_LogPayloadHexDump).
extern "C" void _sprintf();
extern "C" char a02x;
extern "C" char aOriginalSizeU;
extern "C" unsigned char byte_A70720;
extern "C" unsigned char byte_A70721;

extern "C" __declspec(naked) void Net_LogPayloadHexDump()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [eax+154h]
        test ecx, ecx
        push ebp
        mov ebp, dword ptr [esp+10h]
        jz $+251
        test ebp, ebp
        jz $+243
        test ebx, ebx
        jz $+235
        cmp ebp, 7D0h
        push esi
        mov byte ptr byte_A70720, 7Bh
        mov esi, offset byte_A70721
        mov byte ptr [esp+14h], 0
        mov dword ptr [esp+8h], ebp
        jbe L404860
        mov ebp, 7D0h
        mov byte ptr [esp+14h], 1
        L404860:
        push edi
        xor edi, edi
        test ebp, ebp
        jbe L40488B
        jmp L404870
        align 16
        L404870:
        movzx ecx, byte ptr [edi+ebx]
        push ecx
        push offset a02x
        push esi
        call _sprintf
        add esp, 0Ch
        inc edi
        add esi, 2
        cmp edi, ebp
        jb L404870
        L40488B:
        mov al, byte ptr [esp+18h]
        test al, al
        pop edi
        jz L4048A0
        mov byte ptr [esi], 2Eh
        inc esi
        mov byte ptr [esi], 2Eh
        inc esi
        mov byte ptr [esi], 2Eh
        inc esi
        L4048A0:
        mov byte ptr [esi], 7Dh
        inc esi
        mov eax, offset byte_A70720
        mov byte ptr [esi], 0Ah
        mov byte ptr [esi+1], 0
        lea edx, [eax+1]
        L4048B3:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4048B3
        mov esi, dword ptr [esp+10h]
        mov ecx, dword ptr [esi+154h]
        sub eax, edx
        mov edx, dword ptr [ecx]
        push 0
        push eax
        push offset byte_A70720
        call dword ptr [edx+14h]
        mov eax, dword ptr [esp+8h]
        push eax
        push offset aOriginalSizeU
        push offset byte_A70720
        call _sprintf
        mov eax, dword ptr [esi+154h]
        add esp, 0Ch
        test eax, eax
        jz L40491C
        mov eax, offset byte_A70720
        lea edx, [eax+1]
        align 16
        L404900:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L404900
        mov ecx, dword ptr [esi+154h]
        sub eax, edx
        mov edx, dword ptr [ecx]
        push 0
        push eax
        push offset byte_A70720
        call dword ptr [edx+14h]
        L40491C:
        pop esi
        L40491D:
        pop ebp
        pop ecx
        ret 8
    }
}
