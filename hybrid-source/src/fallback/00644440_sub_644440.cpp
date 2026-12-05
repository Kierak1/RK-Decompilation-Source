// Fallback naked assembly for 0x00644440 (sub_644440).
extern "C" int dword_895128;
extern "C" void sub_4019A0();
extern "C" void sub_52A310();
extern "C" void sub_5694A0();
extern "C" void sub_5696A0();

extern "C" __declspec(naked) void sub_644440()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        push edi
        mov edi, dword ptr [ebp+0]
        add edi, 0FFFFFFF8h
        mov dword ptr [ebp+0], edi
        mov eax, edi
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L64446C
        lea edi, [edx+ecx]
        test edi, edi
        jnz L644478
        L64446C:
        mov byte ptr [eax], 1
        inc dword ptr [ebp+0]
        xor eax, eax
        pop edi
        pop esi
        pop ebp
        ret
        L644478:
        test dword ptr [edi+2Ch], 400000h
        jz L644538
        mov esi, dword ptr [edi+3Ch]
        test esi, esi
        jz L6444CB
        mov al, byte ptr [esi+194h]
        test al, al
        jnz L6444C3
        mov eax, esi
        call sub_5696A0
        mov eax, dword ptr [esi+198h]
        test eax, eax
        jnz L6444BC
        mov ecx, dword ptr [esi+90h]
        test ecx, ecx
        jz L6444BC
        call sub_5694A0
        mov dword ptr [esi+198h], eax
        L6444BC:
        mov byte ptr [esi+194h], 1
        L6444C3:
        mov esi, dword ptr [esi+198h]
        jmp L6444CD
        L6444CB:
        xor esi, esi
        L6444CD:
        movzx edx, word ptr [edi+394h]
        mov eax, dword ptr [esi+edx*4+0E14h]
        mov ecx, dword ptr [eax+428h]
        test ecx, ecx
        jz L644538
        test dword ptr [edi+2Ch], 20000000h
        jnz L644538
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 0FFFFFFFFh
        lea eax, [edi+27Ch]
        push 0
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push eax
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        call sub_52A310
        add esp, 1Ch
        test al, al
        jz L644538
        mov ecx, dword ptr [ebp+0]
        mov eax, 1
        mov byte ptr [ecx], al
        inc dword ptr [ebp+0]
        xor eax, eax
        pop edi
        pop esi
        pop ebp
        ret
        L644538:
        mov ecx, dword ptr [ebp+0]
        xor eax, eax
        mov byte ptr [ecx], al
        mov eax, dword ptr [ebp+0]
        pop edi
        inc eax
        mov dword ptr [ebp+0], eax
        pop esi
        xor eax, eax
        pop ebp
        ret
    }
}
