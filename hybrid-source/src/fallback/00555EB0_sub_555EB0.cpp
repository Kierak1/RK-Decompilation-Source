// Fallback naked assembly for 0x00555EB0 (sub_555EB0).
extern "C" void _strchr();
extern "C" int dword_86C708;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_401DF0();
extern "C" void sub_417320();
extern "C" void sub_4ED6D0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_555EB0()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+18h]
        mov edx, dword ptr [esi]
        dec edx
        mov dword ptr [esi], edx
        mov eax, edx
        mov cl, byte ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov edx, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esp+0Ch], edx
        mov edx, dword ptr dword_903AC8
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        add edx, 1Ch
        test ax, ax
        push edi
        mov byte ptr [esp+1Ch], cl
        jz L555EF4
        mov ecx, dword ptr [edx]
        movzx eax, ax
        sub ecx, eax
        mov dword ptr [edx], ecx
        jmp L555EFA
        L555EF4:
        mov dword ptr [edx], 0
        L555EFA:
        mov ebp, dword ptr [esi]
        add ebp, 0FFFFFFFCh
        mov dword ptr [esi], ebp
        mov eax, ebp
        mov edi, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov ebp, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L555F21
        add ebp, ecx
        jnz L555F6C
        L555F21:
        mov word ptr [esp+10h], 0FFFFh
        mov ebx, dword ptr [esp+10h]
        mov dword ptr [eax], ebx
        xor ecx, ecx
        mov dword ptr [eax+4], ecx
        mov ebx, dword ptr [esi]
        add ebx, 8
        mov dword ptr [esi], ebx
        mov eax, ebx
        mov ebx, dword ptr [edx]
        test ebx, ebx
        jz L555F58
        mov ecx, eax
        sub ecx, ebx
        mov word ptr [eax], cx
        mov word ptr [eax+2], 20h
        mov eax, dword ptr [esi]
        mov dword ptr [edx], eax
        jmp L556021
        L555F58:
        xor ecx, ecx
        mov word ptr [eax], cx
        mov word ptr [eax+2], 20h
        mov eax, dword ptr [esi]
        mov dword ptr [edx], eax
        jmp L556021
        L555F6C:
        lea ebx, [edi+4]
        push 2Ch
        push ebx
        call _strchr
        add esp, 8
        test eax, eax
        jnz L555FB9
        mov ecx, dword ptr dword_86C708
        mov edx, ebx
        call sub_417320
        test eax, eax
        jnz L555FB9
        mov ecx, dword ptr [esi]
        mov word ptr [esp+10h], 0FFFFh
        mov edx, dword ptr [esp+10h]
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], eax
        add dword ptr [esi], 8
        L555FA4:
        mov ebx, dword ptr dword_903AC8
        mov edx, dword ptr [ebx+1Ch]
        test edx, edx
        mov eax, dword ptr [esi]
        jz L556011
        mov ecx, eax
        sub ecx, edx
        jmp L556013
        L555FB9:
        mov dl, byte ptr [esp+1Ch]
        mov ecx, dword ptr [esp+10h]
        test dl, dl
        setnz al
        push 0FFFFFFFFh
        push eax
        push ecx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+44h], esp
        push ebx
        call sub_401DF0
        push ebp
        call sub_4ED6D0
        add esp, 2Ch
        test eax, eax
        jz L555FF8
        mov ecx, dword ptr [eax+48h]
        mov dx, word ptr [eax+8]
        inc ecx
        mov dword ptr [eax+48h], ecx
        mov word ptr [esp+10h], dx
        jmp L555FFF
        L555FF8:
        mov word ptr [esp+10h], 0FFFFh
        L555FFF:
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+10h]
        xor eax, eax
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], eax
        add dword ptr [esi], 8
        jmp L555FA4
        L556011:
        xor ecx, ecx
        L556013:
        mov word ptr [eax+2], 20h
        mov word ptr [eax], cx
        mov eax, dword ptr [esi]
        mov dword ptr [ebx+1Ch], eax
        L556021:
        mov ecx, dword ptr [esi]
        add ecx, 4
        test edi, edi
        mov dword ptr [esi], ecx
        jz L55605C
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L55605C
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L556054
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L556054:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push edi
        call dword ptr [edx+0Ch]
        L55605C:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
