// Fallback naked assembly for 0x00555140 (sub_555140).
extern "C" int dword_86C708;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_401DF0();
extern "C" void sub_417320();
extern "C" void sub_4ECAC0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_555140()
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
        mov byte ptr [esp+18h], cl
        mov ecx, dword ptr dword_903AC8
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        add ecx, 1Ch
        test ax, ax
        push edi
        jz L555175
        movzx edx, ax
        sub dword ptr [ecx], edx
        jmp L55517B
        L555175:
        mov dword ptr [ecx], 0
        L55517B:
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFFCh
        mov dword ptr [esi], edi
        mov eax, edi
        mov edi, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ebp, dword ptr [eax]
        cmp ebp, 1
        jl L555278
        cmp ebp, 10h
        jg L555278
        mov ecx, dword ptr dword_86C708
        lea ebx, [edi+4]
        mov edx, ebx
        call sub_417320
        test eax, eax
        jnz L5551F2
        mov ecx, dword ptr [esi]
        mov word ptr [esp+10h], 0FFFFh
        mov edx, dword ptr [esp+10h]
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], eax
        add dword ptr [esi], 8
        L5551C8:
        mov ebx, dword ptr dword_903AC8
        mov edx, dword ptr [ebx+1Ch]
        test edx, edx
        mov eax, dword ptr [esi]
        jz L555266
        mov ecx, eax
        sub ecx, edx
        mov word ptr [eax], cx
        mov word ptr [eax+2], 20h
        mov eax, dword ptr [esi]
        mov dword ptr [ebx+1Ch], eax
        jmp L5552AE
        L5551F2:
        lea eax, [ebp-1]
        cmp eax, 10h
        jge L55520F
        mov ecx, dword ptr dword_8F3730
        imul eax, 5FCh
        lea ebp, [eax+ecx+4C0h]
        jmp L555211
        L55520F:
        xor ebp, ebp
        L555211:
        mov cl, byte ptr [esp+1Ch]
        test cl, cl
        setnz dl
        push edx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+3Ch], esp
        push ebx
        call sub_401DF0
        mov eax, dword ptr [ebp+8]
        push 2
        push eax
        call sub_4ECAC0
        add esp, 28h
        test eax, eax
        jz L55524A
        inc dword ptr [eax+48h]
        mov ax, word ptr [eax+8]
        mov word ptr [esp+10h], ax
        jmp L555251
        L55524A:
        mov word ptr [esp+10h], 0FFFFh
        L555251:
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+10h]
        xor eax, eax
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], eax
        add dword ptr [esi], 8
        jmp L5551C8
        L555266:
        xor ecx, ecx
        mov word ptr [eax], cx
        mov word ptr [eax+2], 20h
        mov eax, dword ptr [esi]
        mov dword ptr [ebx+1Ch], eax
        jmp L5552AE
        L555278:
        mov word ptr [esp+10h], 0FFFFh
        mov ebx, dword ptr [esp+10h]
        mov dword ptr [eax], ebx
        xor edx, edx
        mov dword ptr [eax+4], edx
        mov ebx, dword ptr [esi]
        add ebx, 8
        mov dword ptr [esi], ebx
        mov eax, ebx
        mov ebx, dword ptr [ecx]
        test ebx, ebx
        jz L55529F
        mov edx, eax
        sub edx, ebx
        jmp L5552A1
        L55529F:
        xor edx, edx
        L5552A1:
        mov word ptr [eax], dx
        mov word ptr [eax+2], 20h
        mov eax, dword ptr [esi]
        mov dword ptr [ecx], eax
        L5552AE:
        mov ecx, dword ptr [esi]
        add ecx, 4
        test edi, edi
        mov dword ptr [esi], ecx
        jz L5552E9
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L5552E9
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L5552E1
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5552E1:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push edi
        call dword ptr [edx+0Ch]
        L5552E9:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
