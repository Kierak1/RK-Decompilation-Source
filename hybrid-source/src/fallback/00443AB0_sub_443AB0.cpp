// Fallback naked assembly for 0x00443AB0 (sub_443AB0).
extern "C" char aExpandmaxdist;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" void sub_424810();
extern "C" void sub_445670();

extern "C" __declspec(naked) void sub_443AB0()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+20h]
        mov ebx, dword ptr [esi]
        add ebx, 0FFFFFFFCh
        mov dword ptr [esi], ebx
        mov eax, ebx
        mov ebp, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        xor edx, edx
        cmp ecx, edx
        push edi
        jz L443AE8
        add ecx, eax
        mov dword ptr [esp+24h], ecx
        jmp L443AEC
        L443AE8:
        mov dword ptr [esp+24h], edx
        L443AEC:
        mov eax, dword ptr dword_8F3730
        mov dword ptr [esp+10h], edx
        dec ebp
        mov edx, ebp
        imul edx, 5FCh
        mov edi, dword ptr [edx+eax+56Ch]
        mov ebx, offset aExpandmaxdist
        mov dword ptr [esp+14h], 2710h
        call sub_424810
        lea ecx, [esp+10h]
        push ecx
        mov ecx, dword ptr [esp+28h]
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+20h], ebp
        call sub_445670
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esi]
        add esp, 4
        test eax, eax
        jz L443B45
        mov dx, word ptr [eax+8]
        mov word ptr [esp+10h], dx
        jmp L443B4C
        L443B45:
        mov word ptr [esp+10h], 0FFFFh
        L443B4C:
        mov edx, dword ptr [esp+10h]
        xor eax, eax
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], eax
        mov eax, dword ptr [esi]
        add eax, 8
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
    }
}
