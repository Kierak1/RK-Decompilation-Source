// Fallback naked assembly for 0x0063CF30 (sub_63CF30).
extern "C" int dword_8F3768;
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_63CF30()
{
    __asm
    {
        sub esp, 28h
        mov edx, dword ptr [esp+2Ch]
        push ebx
        mov ebx, dword ptr dword_8F3768
        push ebp
        push esi
        mov esi, dword ptr [edx]
        add esi, 0FFFFFFFCh
        mov dword ptr [edx], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [edx], eax
        mov ebp, dword ptr [eax+4]
        add eax, 0FFFFFFF8h
        mov dword ptr [esp+14h], ecx
        mov ecx, dword ptr [eax+8]
        mov dword ptr [edx], eax
        mov esi, dword ptr [eax]
        mov dword ptr [esp+2Ch], ecx
        cmp esi, dword ptr [ebx+0F0h]
        push edi
        mov edi, dword ptr [eax+4]
        mov dword ptr [esp+34h], ebp
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+28h], esi
        mov dword ptr [esp+2Ch], edi
        jl $+492
        cmp esi, dword ptr [ebx+0F8h]
        jg $+480
        cmp edi, dword ptr [ebx+0F4h]
        jl $+468
        cmp edi, dword ptr [ebx+0FCh]
        jg $+456
        mov eax, edi
        shr eax, 4
        imul eax, dword ptr [ebx+54h]
        mov ecx, esi
        shr ecx, 9
        add eax, ecx
        mov ecx, dword ptr [ebx+44h]
        lea eax, [ecx+eax*4]
        mov eax, dword ptr [eax]
        mov ecx, esi
        shr ecx, 4
        and ecx, 1Fh
        shr eax, cl
        test al, 1
        jnz $+410
        mov edx, dword ptr [esp+30h]
        mov eax, edi
        sub eax, ebp
        mov ecx, esi
        sub ecx, edx
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        test eax, eax
        mov dword ptr [esp+20h], eax
        jz $+208
        xor edx, edx
        div dword ptr [esp+18h]
        mov edx, dword ptr [esp+18h]
        mov ecx, ebp
        sub ecx, edi
        imul ecx, edx
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr [esp+20h]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esp+30h]
        sub eax, esi
        imul eax, edx
        cdq
        idiv ecx
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [esp+1Ch]
        cdq
        idiv ecx
        mov ecx, dword ptr [esp+10h]
        test ecx, ecx
        jz $+144
        align 16
        L63D040:
        mov ecx, dword ptr [esp+10h]
        mov ebp, dword ptr [esp+20h]
        dec ecx
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [ebx+0F0h]
        add esi, ebp
        add edi, eax
        cmp esi, ecx
        jl $+224
        cmp esi, dword ptr [ebx+0F8h]
        jg $+212
        cmp edi, dword ptr [ebx+0F4h]
        jl $+200
        cmp edi, dword ptr [ebx+0FCh]
        jg $+188
        mov ecx, edi
        shr ecx, 4
        imul ecx, dword ptr [ebx+54h]
        mov edx, esi
        shr edx, 9
        add ecx, edx
        mov edx, dword ptr [ebx+44h]
        mov ebp, esi
        lea ecx, [edx+ecx*4]
        mov edx, dword ptr [ecx]
        shr ebp, 4
        and ebp, 1Fh
        mov ecx, ebp
        shr edx, cl
        test dl, 1
        jnz $+143
        mov ecx, dword ptr [esp+10h]
        test ecx, ecx
        jnz L63D040
        mov ebp, dword ptr [esp+34h]
        mov dword ptr [esp+2Ch], edi
        mov dword ptr [esp+28h], esi
        L63D0C4:
        mov eax, dword ptr [esp+30h]
        cmp eax, dword ptr [ebx+0F0h]
        jl L63D112
        cmp eax, dword ptr [ebx+0F8h]
        jg L63D112
        cmp ebp, dword ptr [ebx+0F4h]
        jl L63D112
        cmp ebp, dword ptr [ebx+0FCh]
        jg L63D112
        mov edx, dword ptr [ebx+44h]
        shr ebp, 4
        imul ebp, dword ptr [ebx+54h]
        mov ecx, eax
        shr ecx, 9
        add ebp, ecx
        shr eax, 4
        and eax, 1Fh
        lea ebp, [edx+ebp*4]
        mov edx, dword ptr [ebp+0]
        mov ecx, eax
        shr edx, cl
        lea eax, [esp+30h]
        test dl, 1
        jz L63D116
        L63D112:
        lea eax, [esp+28h]
        L63D116:
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [eax+4]
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], eax
        mov eax, dword ptr [esp+3Ch]
        mov ecx, dword ptr [eax]
        pop edi
        pop esi
        add ecx, 8
        pop ebp
        mov dword ptr [eax], ecx
        xor eax, eax
        pop ebx
        add esp, 28h
        ret
        L63D139:
        mov ebx, dword ptr [esp+20h]
        mov dword ptr [esp+2Ch], edi
        sub edi, eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr [esp+28h], esi
        sub esi, ebx
        mov dword ptr [eax], esi
        mov dword ptr [eax+4], edi
        mov eax, dword ptr [esp+3Ch]
        mov ecx, dword ptr [eax]
        pop edi
        pop esi
        add ecx, 8
        pop ebp
        mov dword ptr [eax], ecx
        xor eax, eax
        pop ebx
        add esp, 28h
        ret
        L63D167:
        mov eax, dword ptr [esp+14h]
        L63D16B:
        or esi, 0FFFFFFFFh
        mov dword ptr [eax], esi
        or ecx, 0FFFFFFFFh
        mov dword ptr [eax+4], ecx
        mov eax, dword ptr [edx]
        pop edi
        pop esi
        add eax, 8
        pop ebp
        mov dword ptr [edx], eax
        xor eax, eax
        pop ebx
        add esp, 28h
        ret
    }
}
