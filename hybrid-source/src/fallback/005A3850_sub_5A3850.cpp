// Fallback naked assembly for 0x005A3850 (sub_5A3850).
extern "C" int dword_895128;
extern "C" void sub_5A2FE0();

extern "C" __declspec(naked) void sub_5A3850()
{
    __asm
    {
        sub esp, 28h
        push ebx
        mov ebx, dword ptr [esp+30h]
        mov eax, dword ptr [ebx]
        mov cl, byte ptr [eax-1]
        test cl, cl
        setnz cl
        mov byte ptr [esp+0Ch], cl
        lea ecx, [eax-5]
        mov dword ptr [esp+30h], ecx
        dec ecx
        mov dword ptr [esp+4h], ecx
        dec ecx
        mov dword ptr [esp+8h], ecx
        dec ecx
        push ebp
        mov edx, ecx
        sub ecx, 8
        push esi
        mov esi, ecx
        sub ecx, 8
        mov eax, dword ptr [ecx-8]
        mov ebp, dword ptr [ecx-4]
        push edi
        mov edi, ecx
        sub ecx, 8
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L5A38A2
        add eax, ebp
        jmp L5A38A4
        L5A38A2:
        xor eax, eax
        L5A38A4:
        mov ebp, dword ptr [esp+3Ch]
        mov byte ptr [edx], 0
        mov dword ptr [esp+30h], edx
        mov edx, dword ptr [eax+34Ch]
        mov dword ptr [esp+34h], edx
        mov edx, dword ptr [edi+4]
        push edx
        mov edx, dword ptr [edi]
        push edx
        mov edx, dword ptr [esi+4]
        push edx
        mov edx, dword ptr [esi]
        push edx
        xor edx, edx
        push edx
        mov word ptr [esp+30h], 0FFFFh
        mov edx, dword ptr [esp+30h]
        push edx
        lea edx, [esp+3Ch]
        push edx
        mov dword ptr [esp+40h], ebp
        mov ebp, dword ptr [esp+2Ch]
        push ebx
        push ecx
        mov ecx, dword ptr [esp+3Ch]
        mov dword ptr [esp+4Ch], ebp
        mov ebp, dword ptr [esp+38h]
        push ecx
        mov dword ptr [esp+54h], ebp
        call sub_5A2FE0
        add esp, 28h
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 28h
        ret
    }
}
