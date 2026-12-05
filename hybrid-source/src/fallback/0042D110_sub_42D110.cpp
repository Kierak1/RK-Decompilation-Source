// Fallback naked assembly for 0x0042D110 (sub_42D110).
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_401B20();
extern "C" void sub_43FC10();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_42D110()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        xor ebp, ebp
        cmp cx, bp
        push edi
        jz L42D13E
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L42D141
        L42D13E:
        mov dword ptr [edx+1Ch], ebp
        L42D141:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov esi, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        cmp eax, ebp
        jz L42D16B
        lea ebx, [ecx+eax]
        cmp ebx, ebp
        jnz L42D186
        L42D16B:
        cmp esi, ebp
        jz L42D1F5
        dec word ptr [esi+2]
        cmp word ptr [esi+2], bp
        ja L42D1F5
        mov eax, dword ptr dword_913BEC
        cmp eax, ebp
        jmp L42D1D7
        L42D186:
        sub esp, 1Ch
        mov ecx, esp
        lea edi, [esi+4]
        mov dword ptr [ecx+14h], ebp
        mov eax, edi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [esp+30h], esp
        mov byte ptr [ecx+4], 0
        lea ebp, [eax+1]
        L42D1A5:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L42D1A5
        sub eax, ebp
        push eax
        push edi
        call sub_401B20
        mov eax, dword ptr [ebx+0F4h]
        push eax
        call sub_43FC10
        test esi, esi
        jz L42D1F5
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L42D1F5
        mov eax, dword ptr dword_913BEC
        test eax, eax
        L42D1D7:
        jnz L42D1ED
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L42D1ED:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push esi
        call dword ptr [edx+0Ch]
        L42D1F5:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
