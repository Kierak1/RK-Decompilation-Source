// Fallback naked assembly for 0x005AE6F0 (sub_5AE6F0).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" int hwnd;
extern "C" void sub_619F70();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_5AE6F0()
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
        jz L5AE716
        add ecx, eax
        jnz L5AE76A
        L5AE716:
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push 6
        mov ecx, eax
        call dword ptr [edx+4]
        test eax, eax
        jz L5AE74A
        mov ecx, offset hwnd
        lea edi, [eax+4]
        mov word ptr [eax+2], 1
        mov word ptr [eax], 6
        sub edi, ecx
        align 16
        L5AE740:
        mov dl, byte ptr [ecx]
        mov byte ptr [edi+ecx], dl
        inc ecx
        test dl, dl
        jnz L5AE740
        L5AE74A:
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], eax
        mov edi, dword ptr [esi]
        add edi, 4
        mov dword ptr [esi], edi
        mov eax, edi
        mov edi, dword ptr dword_903AC8
        mov ecx, dword ptr [edi+1Ch]
        test ecx, ecx
        jz L5AE79E
        mov edx, eax
        sub edx, ecx
        jmp L5AE7A0
        L5AE76A:
        mov eax, dword ptr [ecx+2Ch]
        and eax, 800000h
        neg eax
        sbb eax, eax
        and eax, ecx
        cmp dword ptr [eax+404h], 10h
        jb L5AE790
        mov eax, dword ptr [eax+3F0h]
        mov edi, eax
        call sub_619F70
        jmp L5AE74A
        L5AE790:
        add eax, 3F0h
        mov edi, eax
        call sub_619F70
        jmp L5AE74A
        L5AE79E:
        xor edx, edx
        L5AE7A0:
        mov word ptr [eax+2], 0Bh
        mov word ptr [eax], dx
        mov edx, dword ptr [esi]
        mov dword ptr [edi+1Ch], edx
        add dword ptr [esi], 4
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
