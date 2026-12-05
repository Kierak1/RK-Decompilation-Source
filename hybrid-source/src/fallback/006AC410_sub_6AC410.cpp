// Fallback naked assembly for 0x006AC410 (sub_6AC410).
extern "C" int jpt_6AC465;
extern "C" int off_80D858;
extern "C" int off_80D85C;
extern "C" void sub_6B4390();
extern "C" void sub_6B4670();

extern "C" __declspec(naked) void sub_6AC410()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+20h]
        test ecx, ecx
        push edi
        jz L6AC422
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L6AC422:
        push ebx
        mov ebx, dword ptr [esi+4]
        test ebx, ebx
        mov dword ptr [esi+20h], 0
        jz L6AC43D
        call sub_6B4670
        mov dword ptr [esi+4], 0
        L6AC43D:
        mov ax, word ptr [esp+18h]
        mov ecx, dword ptr [esp+10h]
        mov edi, dword ptr [esp+14h]
        mov edx, dword ptr [esp+1Ch]
        mov word ptr [esi+1Ch], ax
        movsx eax, ax
        dec eax
        cmp eax, 5
        mov dword ptr [esi+8], ecx
        mov dword ptr [esi+0Ch], edi
        mov dword ptr [esi+20h], edx
        pop ebx
        ja L6AC4D5
        jmp dword ptr jpt_6AC465[eax*4]
        mov word ptr [esi+10h], 8
        jmp L6AC48A
        mov word ptr [esi+10h], 10h
        jmp L6AC48A
        mov word ptr [esi+10h], 18h
        jmp L6AC48A
        mov word ptr [esi+10h], 20h
        L6AC48A:
        movsx eax, word ptr [esi+10h]
        sar eax, 3
        imul eax, ecx
        movsx ecx, word ptr [esp+1Ch]
        add eax, 3
        and eax, 0FFFCh
        imul eax, ecx
        mov dword ptr [esi+14h], eax
        cdq
        xor eax, edx
        sub eax, edx
        mov edx, dword ptr [esp+20h]
        imul eax, edi
        lea ecx, [eax+edx]
        mov dword ptr [esi+18h], ecx
        call sub_6B4390
        xor ecx, ecx
        test eax, eax
        setnz cl
        mov dword ptr [esi+4], eax
        mov eax, dword ptr off_80D85C
        pop edi
        pop esi
        dec ecx
        and eax, ecx
        ret 18h
        L6AC4D5:
        mov eax, dword ptr off_80D858
        pop edi
        pop esi
        ret 18h
    }
}
