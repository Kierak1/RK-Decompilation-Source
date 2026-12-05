// Fallback naked assembly for 0x00402240 (sub_402240).
extern "C" void ebx();

extern "C" __declspec(naked) void sub_402240()
{
    __asm
    {
        mov eax, dword ptr [esp+0Ch]
        dec eax
        js L40226D
        push ebx
        mov ebx, dword ptr [esp+14h]
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        mov esi, dword ptr [esp+10h]
        push edi
        lea edi, [eax+1]
        align 16
        L402260:
        mov ecx, esi
        call ebx
        add esi, ebp
        dec edi
        jnz L402260
        pop edi
        pop esi
        pop ebp
        pop ebx
        L40226D:
        ret 10h
    }
}
