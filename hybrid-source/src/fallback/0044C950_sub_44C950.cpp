// Fallback naked assembly for 0x0044C950 (sub_44C950).
extern "C" void sub_6E0920();

extern "C" __declspec(naked) void sub_44C950()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        test bl, bl
        push ebp
        push edi
        mov edi, dword ptr [esp+10h]
        mov ebp, ecx
        jnz L44C980
        test edi, edi
        jz L44C980
        push esi
        lea esi, [edi-4]
        test esi, esi
        jz L44C97F
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+1Ch]
        test al, al
        jnz L44C97F
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+24h]
        L44C97F:
        pop esi
        L44C980:
        mov eax, dword ptr [esp+18h]
        push eax
        push ebx
        push edi
        mov ecx, ebp
        call sub_6E0920
        pop edi
        pop ebp
        pop ebx
        ret 0Ch
    }
}
