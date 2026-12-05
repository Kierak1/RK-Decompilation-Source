// Fallback naked assembly for 0x00520930 (sub_520930).
extern "C" char aCanBeSelected;
extern "C" unsigned char byte_9141D0;
extern "C" void sub_401DF0();
extern "C" void sub_486690();
extern "C" void sub_486D50();
extern "C" void sub_523560();
extern "C" void sub_523640();
extern "C" void sub_5694A0();
extern "C" void sub_56D270();
extern "C" void sub_5EDA40();
extern "C" unsigned short word_815250;

extern "C" __declspec(naked) void sub_520930()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 8
        push ebx
        push ebp
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+40h]
        xor ebx, ebx
        cmp eax, ebx
        push edi
        jz L520971
        mov dword ptr [eax+38h], ebx
        mov dword ptr [eax+4Ch], ebx
        mov dword ptr [eax+3Ch], ebx
        mov dword ptr [eax+40h], ebx
        mov dword ptr [eax+44h], ebx
        mov dword ptr [eax+48h], ebx
        mov eax, dword ptr [esi+40h]
        add eax, 74h
        mov dword ptr [eax], ebx
        mov dword ptr [eax+14h], ebx
        mov dword ptr [eax+4], ebx
        mov dword ptr [eax+8], ebx
        mov dword ptr [eax+0Ch], ebx
        mov dword ptr [eax+10h], ebx
        L520971:
        cmp dword ptr [esi+40h], ebx
        jz $+515
        mov eax, dword ptr [esi+2Ch]
        test eax, 2000000h
        jnz $+501
        mov ecx, dword ptr [esi+40h]
        mov edx, dword ptr [ecx]
        test eax, 50000000h
        setnz al
        push eax
        call dword ptr [edx+10h]
        cmp byte ptr byte_9141D0, bl
        jz $+192
        mov edx, esi
        call sub_486D50
        test al, al
        jnz L5209C5
        mov ecx, dword ptr [esi+3Ch]
        cmp ecx, ebx
        jz L5209BE
        call sub_5694A0
        jmp L5209C0
        L5209BE:
        xor eax, eax
        L5209C0:
        cmp dword ptr [eax+60h], ebx
        jnz L5209FA
        L5209C5:
        push ebx
        call sub_486690
        add esp, 4
        test al, al
        jnz L5209FA
        mov eax, dword ptr [esi+40h]
        mov edx, dword ptr [eax+4Ch]
        mov ebp, dword ptr [eax+38h]
        add eax, 38h
        lea ecx, 0[edx*8]
        mov edi, 2
        shl edi, cl
        or ebp, edi
        mov dword ptr [eax], ebp
        mov dword ptr [eax+edx*4+4], 8
        jmp L520A5C
        L5209FA:
        test dword ptr [esi+2Ch], 10000h
        jz L520A29
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push offset aCanBeSelected
        call sub_401DF0
        mov edi, dword ptr [esi+3Ch]
        call sub_56D270
        cmp eax, ebx
        jnz L520A29
        mov edi, 1
        jmp L520A3B
        L520A29:
        mov ax, word ptr [esi+8]
        cmp word ptr word_815250, ax
        jnz L520A5F
        mov edi, 7
        L520A3B:
        mov eax, dword ptr [esi+40h]
        mov edx, dword ptr [eax+4Ch]
        mov ebp, dword ptr [eax+38h]
        add eax, 38h
        lea ecx, 0[edx*8]
        shl edi, cl
        or ebp, edi
        mov dword ptr [eax], ebp
        mov dword ptr [eax+edx*4+4], 7
        L520A5C:
        inc dword ptr [eax+14h]
        L520A5F:
        cmp dword ptr [esi+40h], ebx
        jz $+162
        cmp dword ptr [esi+58h], ebx
        jl $+153
        mov ebp, dword ptr [esi+50h]
        cmp ebp, ebx
        jl $+142
        mov edi, dword ptr [esi+44h]
        cmp edi, 20h
        jl L520AF0
        mov ecx, dword ptr [esi+18h]
        mov ecx, dword ptr [ecx+4]
        mov edx, dword ptr [esi+5Ch]
        cmp ecx, edx
        jnb L520AB3
        add edi, 0FFFFFFE0h
        lea eax, [esi+24h]
        push edi
        mov ebx, esi
        call sub_523560
        mov edx, dword ptr [esi+58h]
        mov ecx, dword ptr [esi+40h]
        push edx
        call sub_5EDA40
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L520AB3:
        mov eax, dword ptr [esi+6Ch]
        cmp ecx, eax
        jnb L520ACC
        mov eax, dword ptr [esi+28h]
        mov ecx, dword ptr [esi+24h]
        push eax
        push ecx
        push eax
        push ecx
        push ebx
        push edx
        mov edx, dword ptr [esi+54h]
        push edx
        jmp L520AE9
        L520ACC:
        mov edx, dword ptr [esi+68h]
        lea edi, [edx+eax]
        cmp ecx, edi
        ja L520AF0
        mov ecx, dword ptr [esi+28h]
        push ecx
        mov ecx, dword ptr [esi+24h]
        push ecx
        mov ecx, dword ptr [esi+64h]
        push ecx
        mov ecx, dword ptr [esi+60h]
        push ecx
        push edx
        push eax
        push ebp
        L520AE9:
        mov ebx, esi
        call sub_523640
        L520AF0:
        mov edx, dword ptr [esi+58h]
        mov ecx, dword ptr [esi+40h]
        push edx
        call sub_5EDA40
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L520B04:
        mov eax, dword ptr [esi+18h]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [esi+5Ch]
        cmp ecx, edx
        jnb L520B2A
        mov ecx, dword ptr [esi+44h]
        sub ecx, 20h
        lea eax, [esi+24h]
        push ecx
        mov ebx, esi
        call sub_523560
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L520B2A:
        mov eax, dword ptr [esi+6Ch]
        cmp ecx, eax
        jnb L520B50
        mov eax, dword ptr [esi+28h]
        mov ecx, dword ptr [esi+24h]
        push eax
        push ecx
        push eax
        push ecx
        push ebx
        push edx
        mov edx, dword ptr [esi+54h]
        mov ebx, esi
        push edx
        call sub_523640
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L520B50:
        mov edx, dword ptr [esi+68h]
        lea edi, [edx+eax]
        cmp ecx, edi
        ja L520B77
        mov ecx, dword ptr [esi+28h]
        push ecx
        mov ecx, dword ptr [esi+24h]
        push ecx
        mov ecx, dword ptr [esi+64h]
        push ecx
        mov ecx, dword ptr [esi+60h]
        push ecx
        push edx
        mov edx, dword ptr [esi+50h]
        push eax
        mov ebx, esi
        push edx
        call sub_523640
        L520B77:
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
