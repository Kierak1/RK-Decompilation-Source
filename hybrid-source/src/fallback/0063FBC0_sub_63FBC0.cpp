// Fallback naked assembly for 0x0063FBC0 (sub_63FBC0).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" int hwnd;
extern "C" void sub_41A1E0();
extern "C" void sub_619F70();

extern "C" __declspec(naked) void sub_63FBC0()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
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
        jz L63FC76
        lea ebx, [eax+ecx]
        test ebx, ebx
        jz L63FC76
        mov eax, dword ptr [ebx+2DCh]
        push 0
        lea edi, [ebx+2C8h]
        push offset hwnd
        push 0
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jz L63FC22
        cmp dword ptr [edi+18h], 10h
        jb L63FC1D
        mov edi, dword ptr [edi+4]
        jmp L63FC3E
        L63FC1D:
        add edi, 4
        jmp L63FC3E
        L63FC22:
        mov ebx, dword ptr [ebx+3Ch]
        mov eax, dword ptr [ebx+72Ch]
        add ebx, 714h
        cmp eax, 10h
        jb L63FC3B
        mov edi, dword ptr [ebx+4]
        jmp L63FC3E
        L63FC3B:
        lea edi, [ebx+4]
        L63FC3E:
        call sub_619F70
        mov edx, dword ptr [esi]
        mov dword ptr [edx], eax
        mov edi, dword ptr [esi]
        add edi, 4
        mov dword ptr [esi], edi
        mov eax, edi
        mov edi, dword ptr dword_903AC8
        mov ecx, dword ptr [edi+1Ch]
        test ecx, ecx
        jz L63FC63
        mov edx, eax
        sub edx, ecx
        jmp L63FC65
        L63FC63:
        xor edx, edx
        L63FC65:
        mov word ptr [eax], dx
        mov word ptr [eax+2], 0Bh
        mov eax, dword ptr [esi]
        mov dword ptr [edi+1Ch], eax
        add dword ptr [esi], 4
        L63FC76:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
