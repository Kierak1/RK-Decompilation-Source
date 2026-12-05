// Fallback naked assembly for 0x005E0220 (sub_5E0220).
extern "C" void sub_42EBC0();
extern "C" void sub_61FF20();

extern "C" __declspec(naked) void sub_5E0220()
{
    __asm
    {
        push esi
        mov esi, eax
        mov eax, dword ptr [ecx+4]
        test eax, eax
        push edi
        jnz L5E022F
        xor edx, edx
        jmp L5E0237
        L5E022F:
        mov edx, dword ptr [ecx+8]
        sub edx, eax
        sar edx, 2
        L5E0237:
        cmp edx, esi
        jnb L5E0261
        test eax, eax
        jnz L5E0243
        xor edx, edx
        jmp L5E024B
        L5E0243:
        mov edx, dword ptr [ecx+8]
        sub edx, eax
        sar edx, 2
        L5E024B:
        mov eax, dword ptr [ecx+8]
        lea edi, [esp+0Ch]
        push edi
        sub esi, edx
        push esi
        push eax
        call sub_42EBC0
        pop edi
        pop esi
        ret 4
        L5E0261:
        test eax, eax
        jz L5E0285
        mov edi, dword ptr [ecx+8]
        mov edx, edi
        sub edx, eax
        sar edx, 2
        cmp esi, edx
        jnb L5E0285
        push ebx
        lea eax, [eax+esi*4]
        push edi
        push eax
        lea eax, [esp+18h]
        mov ebx, ecx
        call sub_61FF20
        pop ebx
        L5E0285:
        pop edi
        pop esi
        ret 4
    }
}
