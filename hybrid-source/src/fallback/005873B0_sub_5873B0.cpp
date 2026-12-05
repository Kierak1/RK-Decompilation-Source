// Fallback naked assembly for 0x005873B0 (sub_5873B0).
extern "C" int dword_895128;
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_5873B0()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        push edi
        lea edi, [eax-8]
        mov dword ptr [esi], edi
        mov eax, dword ptr [edi]
        mov ebx, dword ptr [edi+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L5873DF
        add ebx, eax
        jnz L5873F2
        L5873DF:
        mov dword ptr [edi], 0FFFFFFFFh
        mov eax, dword ptr [esi]
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        ret
        L5873F2:
        mov eax, dword ptr [ebx+28h]
        sub eax, ecx
        mov ecx, dword ptr [ebx+24h]
        sub ecx, edx
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        mov ecx, dword ptr [ebx+3Ch]
        sub eax, dword ptr [ecx+21Ch]
        mov dword ptr [edi], eax
        mov eax, dword ptr [esi]
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
