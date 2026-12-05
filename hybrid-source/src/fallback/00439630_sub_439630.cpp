// Fallback naked assembly for 0x00439630 (sub_439630).
extern "C" int off_809510;
extern "C" void sub_422800();
extern "C" void sub_43D8F0();

extern "C" __declspec(naked) void sub_439630()
{
    __asm
    {
        sub esp, 8
        push ebp
        mov ebp, dword ptr [esp+10h]
        push edi
        mov edi, eax
        test edi, edi
        jz $+217
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+edi+4]
        test ecx, ecx
        jz $+199
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz $+180
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+0C4h]
        test al, al
        jnz $+162
        mov edx, dword ptr [ebp+78h]
        push esi
        xor esi, esi
        L439680:
        mov ecx, dword ptr [edx+4]
        test ecx, ecx
        jz $+144
        mov eax, dword ptr [edx+8]
        sub eax, ecx
        sar eax, 2
        cmp esi, eax
        jnb L439715
        mov eax, ecx
        mov ecx, dword ptr [eax+esi*4]
        test ecx, ecx
        lea eax, [eax+esi*4]
        jz L4396BE
        mov eax, dword ptr [edi+3Ch]
        test eax, eax
        jz L4396BE
        align 16
        L4396B0:
        cmp eax, ecx
        jz L4396C1
        mov eax, dword ptr [eax+90h]
        test eax, eax
        jnz L4396B0
        L4396BE:
        inc esi
        jmp L439680
        L4396C1:
        mov eax, dword ptr [ebp+38h]
        push ebx
        mov bx, word ptr [edi+8]
        mov edi, dword ptr [ebp+34h]
        lea esi, [ebp+28h]
        mov ecx, edi
        add eax, edi
        mov edi, dword ptr [esi+10h]
        mov edx, ecx
        add edi, edx
        lea edx, [esp+1Ch]
        push edx
        push eax
        push esi
        push ecx
        push esi
        lea eax, [esp+24h]
        mov word ptr [esp+30h], bx
        call sub_43D8F0
        mov ecx, dword ptr [eax]
        add esp, 14h
        cmp esi, ecx
        jnz L439714
        cmp edi, dword ptr [eax+4]
        jnz L439714
        lea eax, [esp+1Ch]
        push eax
        lea eax, [ebp+84h]
        mov word ptr [esp+20h], bx
        call sub_422800
        L439714:
        pop ebx
        L439715:
        pop esi
        L439716:
        pop edi
        mov al, 1
        pop ebp
        add esp, 8
        ret 4
    }
}
