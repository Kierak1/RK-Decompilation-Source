// Fallback naked assembly for 0x0051BFD0 (sub_51BFD0).
extern "C" char aEffect;
extern "C" char aItem_0;
extern "C" void sub_51E7F0();
extern "C" void sub_6B8370();

extern "C" __declspec(naked) void sub_51BFD0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        sub esp, 8
        push esi
        mov esi, dword ptr [eax]
        push edi
        push offset aItem_0
        push esi
        mov edi, ecx
        call sub_6B8370
        add esp, 8
        test ax, ax
        jnz L51C012
        lea ecx, [edi+14h]
        push ecx
        mov ecx, dword ptr [edi+8]
        call sub_51E7F0
        mov edx, dword ptr [edi+8]
        mov dword ptr [eax], edx
        mov dword ptr [edi+8], 0
        pop edi
        xor eax, eax
        pop esi
        add esp, 8
        ret 8
        L51C012:
        push offset aEffect
        push esi
        call sub_6B8370
        add esp, 8
        test ax, ax
        jnz L51C16E
        mov al, byte ptr [edi+10h]
        test al, al
        jz L51C16E
        push ebx
        mov ebx, dword ptr [edi+0Ch]
        mov ecx, dword ptr [ebx+0A8h]
        push ebp
        mov ebp, dword ptr [ebx+0ACh]
        lea eax, [ecx+ebp]
        cdq
        sub eax, edx
        mov esi, eax
        sar esi, 1
        cmp ecx, esi
        mov dword ptr [esp+20h], ebx
        jz L51C13E
        cmp ecx, ebp
        jz L51C13E
        cmp esi, ebp
        jz L51C13E
        mov eax, ecx
        sub eax, esi
        mov dword ptr [esp+10h], eax
        mov eax, ebp
        sub eax, esi
        mov edx, ebp
        sub edx, ecx
        imul eax, edx
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [ebx+0B8h]
        mov ebx, dword ptr [esp+14h]
        shl eax, 0Ch
        cdq
        idiv ebx
        mov edx, esi
        sub edx, ecx
        mov ebx, eax
        mov eax, esi
        sub eax, ebp
        imul eax, edx
        mov edx, dword ptr [esp+20h]
        mov ebp, eax
        mov eax, dword ptr [edx+0BCh]
        shl eax, 0Ch
        cdq
        idiv ebp
        mov ebp, ecx
        add ebx, eax
        mov eax, dword ptr [esp+20h]
        mov edx, dword ptr [eax+0ACh]
        mov eax, dword ptr [eax+0B4h]
        sub ebp, edx
        imul ebp, dword ptr [esp+10h]
        shl eax, 0Ch
        cdq
        idiv ebp
        mov edx, esi
        imul edx, esi
        mov esi, ecx
        imul esi, ecx
        sub esi, edx
        add ebx, eax
        mov eax, dword ptr [esp+20h]
        mov dword ptr [eax+0C0h], ebx
        mov ebx, dword ptr [edi+0Ch]
        imul esi, dword ptr [ebx+0C0h]
        mov edx, dword ptr [ebx+0BCh]
        mov eax, dword ptr [ebx+0B4h]
        sub eax, edx
        shl eax, 0Ch
        sub eax, esi
        cdq
        idiv dword ptr [esp+10h]
        mov dword ptr [ebx+0C4h], eax
        mov eax, dword ptr [edi+0Ch]
        mov edx, dword ptr [eax+0C0h]
        mov ebp, dword ptr [eax+0C4h]
        imul edx, ecx
        add edx, ebp
        imul edx, ecx
        mov ecx, dword ptr [eax+0B4h]
        shl ecx, 0Ch
        sub ecx, edx
        mov dword ptr [eax+0C8h], ecx
        xor esi, esi
        jmp L51C158
        L51C13E:
        xor esi, esi
        mov dword ptr [ebx+0C8h], esi
        mov edx, dword ptr [edi+0Ch]
        mov dword ptr [edx+0C4h], esi
        mov eax, dword ptr [edi+0Ch]
        mov dword ptr [eax+0C0h], esi
        L51C158:
        lea ecx, [edi+20h]
        push ecx
        mov ecx, dword ptr [edi+0Ch]
        call sub_51E7F0
        mov edx, dword ptr [edi+0Ch]
        pop ebp
        mov dword ptr [eax], edx
        mov dword ptr [edi+0Ch], esi
        pop ebx
        L51C16E:
        pop edi
        xor eax, eax
        pop esi
        add esp, 8
        ret 8
    }
}
