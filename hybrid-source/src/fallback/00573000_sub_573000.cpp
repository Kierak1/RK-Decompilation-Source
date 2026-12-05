// Fallback naked assembly for 0x00573000 (sub_573000).
extern "C" char aInvalid;
extern "C" int dword_809500;
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" int hwnd;
extern "C" void sub_619F70();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_573000()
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
        jz L57302A
        add eax, ecx
        jnz $+131
        L57302A:
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push 6
        mov ecx, eax
        call dword ptr [edx+4]
        test eax, eax
        jz L57305B
        mov ecx, offset hwnd
        lea edi, [eax+4]
        mov word ptr [eax+2], 1
        mov word ptr [eax], 6
        sub edi, ecx
        L573051:
        mov dl, byte ptr [ecx]
        mov byte ptr [edi+ecx], dl
        inc ecx
        test dl, dl
        jnz L573051
        L57305B:
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], eax
        mov edi, dword ptr [esi]
        add edi, 4
        mov dword ptr [esi], edi
        mov eax, edi
        mov edi, dword ptr dword_903AC8
        mov ecx, dword ptr [edi+1Ch]
        test ecx, ecx
        jz L57308F
        mov edx, eax
        mov word ptr [eax+2], 0Bh
        sub edx, ecx
        mov word ptr [eax], dx
        mov edx, dword ptr [esi]
        mov dword ptr [edi+1Ch], edx
        add dword ptr [esi], 4
        pop edi
        xor eax, eax
        pop esi
        ret
        L57308F:
        mov word ptr [eax+2], 0Bh
        xor edx, edx
        mov word ptr [eax], dx
        mov edx, dword ptr [esi]
        mov dword ptr [edi+1Ch], edx
        add dword ptr [esi], 4
        pop edi
        xor eax, eax
        pop esi
        ret
        L5730A7:
        mov ecx, dword ptr dword_903AC8
        push ebx
        mov ebx, dword ptr [ecx+8]
        sub ebx, dword ptr dword_809500
        mov ecx, dword ptr [eax+3Ch]
        mov edi, dword ptr [ecx+1D8h]
        mov eax, ebx
        imul eax, 1Ch
        mov edx, dword ptr [eax+edi+18h]
        add eax, edi
        cmp edx, 10h
        jb L5730D5
        mov edi, dword ptr [eax+4]
        jmp L5730D8
        L5730D5:
        lea edi, [eax+4]
        L5730D8:
        mov eax, dword ptr [ecx+1D8h]
        test eax, eax
        jz L5730FD
        mov ecx, dword ptr [ecx+1DCh]
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L5730FD:
        cmp ebx, eax
        pop ebx
        jl L573140
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push 11h
        mov ecx, eax
        call dword ptr [edx+4]
        test eax, eax
        jnz L57311A
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], eax
        jmp L573149
        L57311A:
        mov ecx, offset aInvalid
        lea edi, [eax+4]
        mov word ptr [eax+2], 1
        mov word ptr [eax], 11h
        sub edi, ecx
        nop
        L573130:
        mov dl, byte ptr [ecx]
        mov byte ptr [edi+ecx], dl
        inc ecx
        test dl, dl
        jnz L573130
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], eax
        jmp L573149
        L573140:
        call sub_619F70
        mov edx, dword ptr [esi]
        mov dword ptr [edx], eax
        L573149:
        mov eax, dword ptr [esi]
        mov edi, dword ptr dword_903AC8
        add eax, 4
        mov dword ptr [esi], eax
        mov edx, dword ptr [edi+1Ch]
        test edx, edx
        jz L573163
        mov ecx, eax
        sub ecx, edx
        jmp L573165
        L573163:
        xor ecx, ecx
        L573165:
        mov word ptr [eax], cx
        mov word ptr [eax+2], 0Bh
        mov eax, dword ptr [esi]
        mov dword ptr [edi+1Ch], eax
        add dword ptr [esi], 4
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
