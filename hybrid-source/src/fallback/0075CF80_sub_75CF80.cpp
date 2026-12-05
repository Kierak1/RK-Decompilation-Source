// Fallback naked assembly for 0x0075CF80 (sub_75CF80).
extern "C" void _free();
extern "C" void _realloc();

extern "C" __declspec(naked) void sub_75CF80()
{
    __asm
    {
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov esi, dword ptr [edi+54h]
        xor ebp, ebp
        cmp esi, ebp
        jz L75CFB5
        push ebx
        L75CF91:
        mov eax, dword ptr [esi]
        mov ebx, dword ptr [esi+4]
        push eax
        call _free
        xor ecx, ecx
        mov edx, esi
        mov dword ptr [edx], ecx
        push esi
        mov dword ptr [edx+4], ecx
        call _free
        add esp, 8
        cmp ebx, ebp
        mov esi, ebx
        jnz L75CF91
        pop ebx
        L75CFB5:
        mov eax, dword ptr [edi+50h]
        cmp eax, ebp
        jz L75CFDF
        mov ecx, dword ptr [edi+4Ch]
        mov edx, dword ptr [edi+44h]
        add ecx, eax
        push ecx
        push edx
        call _realloc
        mov ecx, dword ptr [edi+4Ch]
        mov dword ptr [edi+44h], eax
        mov eax, dword ptr [edi+50h]
        add esp, 8
        add ecx, eax
        mov dword ptr [edi+4Ch], ecx
        mov dword ptr [edi+50h], ebp
        L75CFDF:
        mov dword ptr [edi+48h], ebp
        mov dword ptr [edi+54h], ebp
        pop edi
        pop esi
        pop ebp
        ret
    }
}
