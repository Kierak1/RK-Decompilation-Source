// Fallback naked assembly for 0x005A6E00 (sub_5A6E00).
extern "C" char aDichotomizeCop;
extern "C" int dword_86C708;
extern "C" void sub_4019A0();
extern "C" void sub_572700();
extern "C" void sub_57DB50();
extern "C" void sub_57E830();
extern "C" void sub_58EE80();
extern "C" void sub_5A6C80();
extern "C" void sub_5B2BA0();
extern "C" void sub_5B4240();

extern "C" __declspec(naked) void sub_5A6E00()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        mov eax, dword ptr [ebp+3Ch]
        mov ecx, dword ptr [eax+1Ch]
        add eax, 4
        cmp ecx, 10h
        push esi
        push edi
        jb L5A6E1E
        mov eax, dword ptr [eax+4]
        jmp L5A6E21
        L5A6E1E:
        add eax, 4
        L5A6E21:
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, dword ptr dword_86C708
        push eax
        call sub_572700
        mov edx, dword ptr [ebp+268h]
        mov esi, dword ptr [esp+1Ch]
        mov dword ptr [esi+268h], edx
        mov ecx, dword ptr [ebp+78h]
        mov edx, dword ptr [ecx+8]
        mov eax, dword ptr [esi]
        push edx
        mov ecx, esi
        call dword ptr [eax+0B4h]
        mov eax, dword ptr [ebp+0]
        mov edi, dword ptr [esi]
        push 1
        push 1
        lea ecx, [esp+18h]
        push ecx
        mov ecx, ebp
        call dword ptr [eax+44h]
        push eax
        mov ecx, esi
        call dword ptr [edi+3Ch]
        push esi
        call sub_57E830
        lea ebx, [esi+374h]
        mov edi, ebx
        call sub_5B4240
        mov eax, ebp
        mov ecx, esi
        call sub_5A6C80
        mov edx, dword ptr [ebp+26Ch]
        mov dword ptr [esi+26Ch], edx
        mov eax, dword ptr [ebp+270h]
        mov dword ptr [esi+270h], eax
        mov cx, word ptr [ebp+278h]
        push 0FFFFFFFFh
        push 0
        lea edx, [ebp+2C8h]
        mov word ptr [esi+278h], cx
        push edx
        lea ecx, [esi+2C8h]
        call sub_4019A0
        mov eax, dword ptr [ebp+250h]
        mov ecx, dword ptr [ebp+244h]
        cmp eax, ecx
        jg L5A6ED6
        mov eax, ecx
        L5A6ED6:
        mov dword ptr [esi+250h], eax
        mov ecx, dword ptr [ebp+244h]
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+0A4h]
        mov dl, byte ptr [ebp+0AAh]
        mov byte ptr [esi+0AAh], dl
        mov al, byte ptr [ebp+0ABh]
        mov byte ptr [esi+0ABh], al
        mov ecx, dword ptr [ebp+25Ch]
        mov dword ptr [esi+25Ch], ecx
        mov edx, dword ptr [ebp+260h]
        mov dword ptr [esi+260h], edx
        mov ax, word ptr [ebp+358h]
        mov word ptr [esi+358h], ax
        mov cx, word ptr [ebp+394h]
        mov word ptr [esi+394h], cx
        mov edx, dword ptr [ebp+398h]
        mov dword ptr [esi+398h], edx
        mov eax, dword ptr [esi]
        push 10000h
        mov ecx, esi
        call dword ptr [eax+4Ch]
        mov cx, word ptr [ebp+8]
        mov word ptr [esp+1Ch], cx
        mov edx, dword ptr [esp+1Ch]
        push edx
        push 2
        push esi
        mov ecx, offset aDichotomizeCop
        call sub_57DB50
        mov edi, eax
        mov eax, dword ptr [edi]
        add esp, 0Ch
        mov ecx, edi
        call dword ptr [eax+0Ch]
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx]
        push 0
        push ebp
        push esi
        call sub_58EE80
        add esp, 0Ch
        push 1
        push ebp
        mov eax, ebx
        call sub_5B2BA0
        mov eax, dword ptr [esi]
        mov ecx, esi
        xor edi, edi
        call dword ptr [eax+154h]
        test eax, eax
        jbe L5A6FD9
        L5A6FA6:
        mov edx, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [edx+13Ch]
        mov ebx, eax
        test ebx, ebx
        jz L5A6FCA
        mov eax, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [eax+128h]
        test al, al
        jz L5A6FCA
        mov byte ptr [ebx+0Dh], 1
        L5A6FCA:
        mov edx, dword ptr [esi]
        mov ecx, esi
        inc edi
        call dword ptr [edx+154h]
        cmp edi, eax
        jb L5A6FA6
        L5A6FD9:
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
