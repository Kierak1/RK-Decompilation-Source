// Fallback naked assembly for 0x0042C960 (sub_42C960).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" int hwnd;
extern "C" void sub_619F70();
extern "C" void sub_6204F0();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_42C960()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push edi
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFF8h
        mov dword ptr [esi], edi
        mov eax, edi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L42C9F2
        lea edi, [eax+ecx]
        test edi, edi
        jz L42C9F2
        push 1
        mov ecx, edi
        call sub_6204F0
        test eax, eax
        jz L42C9F2
        push 1
        mov ecx, edi
        call sub_6204F0
        mov edi, dword ptr [eax]
        call sub_619F70
        mov edx, dword ptr [esi]
        mov dword ptr [edx], eax
        mov edi, dword ptr [esi]
        add edi, 4
        mov dword ptr [esi], edi
        mov ecx, edi
        mov edi, dword ptr dword_903AC8
        mov eax, dword ptr [edi+1Ch]
        test eax, eax
        jz L42C9DA
        mov edx, ecx
        sub edx, eax
        mov word ptr [ecx], dx
        mov word ptr [ecx+2], 0Bh
        mov eax, dword ptr [esi]
        mov dword ptr [edi+1Ch], eax
        add dword ptr [esi], 4
        pop edi
        xor eax, eax
        pop esi
        ret
        L42C9DA:
        xor edx, edx
        mov word ptr [ecx], dx
        mov word ptr [ecx+2], 0Bh
        mov eax, dword ptr [esi]
        mov dword ptr [edi+1Ch], eax
        add dword ptr [esi], 4
        pop edi
        xor eax, eax
        pop esi
        ret
        L42C9F2:
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push 6
        mov ecx, eax
        call dword ptr [edx+4]
        test eax, eax
        jz L42CA2A
        mov ecx, offset hwnd
        lea edi, [eax+4]
        mov word ptr [eax+2], 1
        mov word ptr [eax], 6
        sub edi, ecx
        align 16
        L42CA20:
        mov dl, byte ptr [ecx]
        mov byte ptr [edi+ecx], dl
        inc ecx
        test dl, dl
        jnz L42CA20
        L42CA2A:
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], eax
        mov edi, dword ptr [esi]
        add edi, 4
        mov dword ptr [esi], edi
        mov eax, edi
        mov edi, dword ptr dword_903AC8
        mov ecx, dword ptr [edi+1Ch]
        test ecx, ecx
        jz L42CA4A
        mov edx, eax
        sub edx, ecx
        jmp L42CA4C
        L42CA4A:
        xor edx, edx
        L42CA4C:
        mov word ptr [eax], dx
        mov word ptr [eax+2], 0Bh
        mov edx, dword ptr [esi]
        mov dword ptr [edi+1Ch], edx
        add dword ptr [esi], 4
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
