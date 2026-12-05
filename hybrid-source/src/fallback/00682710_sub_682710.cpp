// Fallback naked assembly for 0x00682710 (sub_682710).
extern "C" int SEH_79F820;
extern "C" char aItem_1;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int hwnd;
extern "C" void sub_4018B0();
extern "C" void sub_518F90();
extern "C" void sub_583CC0();
extern "C" void sub_6822A0();
extern "C" void sub_6B8370();

extern "C" __declspec(naked) void sub_682710()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79F820
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 18h
        push ebx
        mov ebx, dword ptr [esp+2Ch]
        mov eax, dword ptr [ebx]
        push ebp
        push esi
        push edi
        mov esi, ecx
        push offset aItem_1
        mov ecx, ebx
        mov dword ptr [esp+14h], esi
        call dword ptr [eax]
        push eax
        call sub_6B8370
        add esp, 8
        test ax, ax
        jnz L682779
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+4]
        mov dword ptr [esp+38h], eax
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+8]
        movzx ecx, ax
        mov edi, dword_895128[ecx*4]
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jz L682790
        L682779:
        xor al, al
        mov ecx, dword ptr [esp+28h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 24h
        ret 4
        L682790:
        movsx eax, word ptr [ebx+22h]
        movsx ecx, word ptr [ebx+24h]
        lea edx, [esp+20h]
        push edx
        lea ebp, [esi-5Ch]
        push ebp
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+2Ch], ecx
        call sub_6822A0
        mov ebx, eax
        or eax, 0FFFFFFFFh
        cmp ebx, eax
        jz $+280
        mov eax, dword ptr [edi]
        push ebx
        mov ecx, edi
        call dword ptr [eax+13Ch]
        mov edx, dword ptr [edi]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+38h]
        push eax
        mov ecx, edi
        call dword ptr [edx+140h]
        mov edx, dword ptr [edi]
        push ebx
        mov ecx, edi
        mov dword ptr [esp+1Ch], eax
        call dword ptr [edx+12Ch]
        test al, al
        jz $+209
        mov eax, dword ptr [esp+38h]
        mov ecx, dword ptr [eax+10h]
        mov eax, dword ptr [edi+3Ch]
        sub esp, 1Ch
        mov dword ptr [esp+54h], ecx
        add eax, 4
        mov ecx, esp
        mov dword ptr [esp+38h], esp
        push eax
        call sub_4018B0
        sub esp, 1Ch
        mov dword ptr [esp+68h], 0
        mov eax, ebx
        mov esi, esp
        mov dword ptr [esp+58h], esp
        call sub_583CC0
        mov ecx, dword ptr [esp+70h]
        mov dword ptr [esp+68h], 0FFFFFFFFh
        call sub_518F90
        add esp, 38h
        test al, al
        jz L6828B7
        mov eax, dword ptr [esp+14h]
        test eax, eax
        jz L682896
        mov edx, dword ptr [eax+10h]
        mov eax, dword ptr [edi+3Ch]
        sub esp, 1Ch
        add eax, 4
        mov ecx, esp
        mov dword ptr [esp+3Ch], esp
        push eax
        mov dword ptr [esp+58h], edx
        call sub_4018B0
        mov eax, dword ptr [esp+34h]
        sub esp, 1Ch
        mov dword ptr [esp+68h], 1
        mov esi, esp
        mov dword ptr [esp+54h], esp
        call sub_583CC0
        mov ecx, dword ptr [esp+70h]
        mov dword ptr [esp+68h], 0FFFFFFFFh
        call sub_518F90
        add esp, 38h
        test al, al
        jz L6828B7
        L682896:
        mov eax, dword ptr [esp+10h]
        mov dword ptr [eax+9Ch], ebx
        mov dword ptr [eax+98h], 0FFFFFFFFh
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+6484h]
        jmp L6828E5
        L6828B7:
        mov esi, dword ptr [esp+10h]
        L6828BB:
        mov dword ptr [esi+98h], ebx
        mov dword ptr [esi+9Ch], 0FFFFFFFFh
        jmp L6828D9
        L6828CD:
        mov dword ptr [esi+9Ch], eax
        mov dword ptr [esi+98h], eax
        L6828D9:
        mov ecx, dword ptr dword_8F3730
        mov ecx, dword ptr [ecx+6484h]
        L6828E5:
        mov edx, dword ptr [ecx]
        push offset hwnd
        call dword ptr [edx+1Ch]
        mov eax, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        push 0
        call dword ptr [eax+30h]
        mov ecx, dword ptr [esp+28h]
        pop edi
        pop esi
        pop ebp
        mov al, 1
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 24h
        ret 4
    }
}
