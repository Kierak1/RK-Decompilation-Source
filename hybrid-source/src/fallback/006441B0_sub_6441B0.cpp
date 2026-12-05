// Fallback naked assembly for 0x006441B0 (sub_6441B0).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" void sub_422A30();
extern "C" void sub_43D8F0();

extern "C" __declspec(naked) void sub_6441B0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 2Ch
        mov eax, dword ptr [ebp+8h]
        push ebx
        push esi
        push edi
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov ecx, edi
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        xor ebx, ebx
        cmp cx, bx
        jz L6441EC
        mov esi, dword ptr dword_903AC8
        mov edi, dword ptr [esi+1Ch]
        movzx ecx, cx
        sub edi, ecx
        mov dword ptr [esi+1Ch], edi
        jmp L6441F5
        L6441EC:
        mov ecx, dword ptr dword_903AC8
        mov dword ptr [ecx+1Ch], ebx
        L6441F5:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF4h
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov edi, dword ptr [eax]
        mov esi, dword ptr [eax+4]
        mov ecx, dword ptr [eax+8]
        dec edx
        cmp edx, 10h
        mov dword ptr [esp+2Ch], edi
        mov dword ptr [esp+30h], esi
        mov dword ptr [esp+34h], ecx
        jge L644230
        mov eax, dword ptr dword_8F3730
        imul edx, 5FCh
        lea edx, [edx+eax+4C0h]
        mov dword ptr [esp+10h], edx
        jmp L644234
        L644230:
        mov dword ptr [esp+10h], ebx
        L644234:
        cmp ecx, ebx
        jnz L644251
        movzx eax, di
        mov eax, dword_895128[eax*4]
        cmp eax, ebx
        jz L64424B
        lea ecx, [esi+eax]
        jmp L64424D
        L64424B:
        xor ecx, ecx
        L64424D:
        mov dword ptr [esp+34h], ecx
        L644251:
        mov edx, dword ptr [ecx+14h]
        lea ebx, [ecx+8]
        mov dword ptr [esp+14h], ebx
        L64425B:
        test ecx, ecx
        mov dword ptr [esp+18h], edx
        jnz L64427C
        movzx ecx, di
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L644276
        lea ecx, [esi+eax]
        jmp L644278
        L644276:
        xor ecx, ecx
        L644278:
        mov dword ptr [esp+34h], ecx
        L64427C:
        mov esi, dword ptr [ecx+18h]
        add esi, dword ptr [ecx+14h]
        lea eax, [ecx+8]
        cmp ebx, eax
        jnz L644291
        cmp edx, esi
        jz L64431C
        L644291:
        mov ecx, edx
        shr ecx, 3
        lea eax, 0[ecx*8]
        sub edx, eax
        mov eax, dword ptr [ebx+8]
        cmp eax, ecx
        ja L6442A8
        sub ecx, eax
        L6442A8:
        mov esi, dword ptr [esp+10h]
        mov ebx, dword ptr [ebx+4]
        mov ecx, dword ptr [ebx+ecx*4]
        mov edi, dword ptr [esi+3D0h]
        mov eax, dword ptr [esi+3D4h]
        add esi, 3C4h
        lea edx, [ecx+edx*2]
        push edx
        add eax, edi
        push eax
        push esi
        push edi
        push esi
        lea eax, [esp+30h]
        call sub_43D8F0
        mov eax, dword ptr [esi+10h]
        mov ecx, dword ptr [esp+30h]
        mov edx, dword ptr [esp+34h]
        add esp, 14h
        add eax, edi
        cmp ecx, esi
        jnz L6442EF
        cmp edx, eax
        jz L644302
        L6442EF:
        mov eax, edx
        inc eax
        push eax
        push ecx
        push edx
        push ecx
        lea eax, [esp+34h]
        push eax
        mov eax, esi
        call sub_422A30
        L644302:
        mov edx, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+34h]
        mov ebx, dword ptr [esp+14h]
        mov edi, dword ptr [esp+2Ch]
        mov esi, dword ptr [esp+30h]
        inc edx
        jmp L64425B
        L64431C:
        test ecx, ecx
        jnz L644336
        movzx ecx, di
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L644348
        mov edx, dword ptr [esp+30h]
        add ecx, edx
        jz L644348
        L644336:
        dec dword ptr [ecx+1Ch]
        jnz L644348
        mov al, byte ptr [ecx+20h]
        test al, al
        jnz L644348
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L644348:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
