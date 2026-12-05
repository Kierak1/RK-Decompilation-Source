// Fallback naked assembly for 0x0049BCC0 (sub_49BCC0).
extern "C" int dword_895128;
extern "C" void sub_527F10();
extern "C" void sub_5694A0();
extern "C" void sub_5696A0();

extern "C" __declspec(naked) void sub_49BCC0()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        mov ebx, dword ptr [ebp+14h]
        push esi
        add ebp, 8
        push edi
        mov dword ptr [esp+10h], 0
        L49BCD7:
        mov eax, dword ptr [ebp+0Ch]
        add eax, dword ptr [ebp+10h]
        cmp ebp, ebp
        jnz L49BCE9
        cmp ebx, eax
        jz L49BD86
        L49BCE9:
        mov eax, ebx
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [ebp+8]
        cmp edx, eax
        ja L49BD04
        sub eax, edx
        L49BD04:
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L49BD75
        mov edx, dword ptr [esp+18h]
        mov edi, dword ptr [edx+54h]
        mov ecx, dword ptr [esp+10h]
        mov esi, dword ptr [eax+3Ch]
        add edi, ecx
        test esi, esi
        jz L49BD6C
        mov al, byte ptr [esi+194h]
        test al, al
        jnz L49BD64
        mov eax, esi
        call sub_5696A0
        mov eax, dword ptr [esi+198h]
        test eax, eax
        jnz L49BD5D
        mov ecx, dword ptr [esi+90h]
        test ecx, ecx
        jz L49BD5D
        call sub_5694A0
        mov dword ptr [esi+198h], eax
        L49BD5D:
        mov byte ptr [esi+194h], 1
        L49BD64:
        mov eax, dword ptr [esi+198h]
        jmp L49BD6E
        L49BD6C:
        xor eax, eax
        L49BD6E:
        mov ecx, edi
        call sub_527F10
        L49BD75:
        mov eax, dword ptr [esp+10h]
        inc ebx
        add eax, 8
        mov dword ptr [esp+10h], eax
        jmp L49BCD7
        L49BD86:
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
