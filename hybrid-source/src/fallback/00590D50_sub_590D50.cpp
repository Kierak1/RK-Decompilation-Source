// Fallback naked assembly for 0x00590D50 (sub_590D50).
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_401B20();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_590D50()
{
    __asm
    {
        mov ecx, dword ptr dword_903AC8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+10h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        xor ebx, ebx
        cmp ax, bx
        push edi
        jz L590D7E
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L590D81
        L590D7E:
        mov dword ptr [ecx+1Ch], ebx
        L590D81:
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFFCh
        mov dword ptr [esi], edi
        mov eax, edi
        mov edi, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov ebp, dword ptr [eax+4]
        movzx edx, cx
        mov ecx, dword_895128[edx*4]
        cmp ecx, ebx
        jz L590DAA
        add ebp, ecx
        cmp ebp, ebx
        jnz L590DB5
        L590DAA:
        mov byte ptr [eax], bl
        inc dword ptr [esi]
        xor eax, eax
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L590DB5:
        sub esp, 1Ch
        mov ecx, esp
        lea edx, [edi+4]
        mov dword ptr [ecx+14h], ebx
        mov dword ptr [ecx+18h], 0Fh
        mov eax, edx
        mov byte ptr [ecx+4], bl
        lea ebx, [eax+1]
        mov dword ptr [esp+30h], esp
        mov dword ptr [esp+30h], ebx
        L590DD7:
        mov bl, byte ptr [eax]
        inc eax
        test bl, bl
        jnz L590DD7
        sub eax, dword ptr [esp+30h]
        push eax
        push edx
        call sub_401B20
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+80h]
        mov edx, dword ptr [esi]
        test al, al
        setnz cl
        mov byte ptr [edx], cl
        mov ecx, dword ptr [esi]
        inc ecx
        test edi, edi
        mov dword ptr [esi], ecx
        jz L590E36
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L590E36
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L590E2E
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L590E2E:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L590E36:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
