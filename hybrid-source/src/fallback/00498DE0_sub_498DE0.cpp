// Fallback naked assembly for 0x00498DE0 (sub_498DE0).
extern "C" void Locale_TranslateString();
extern "C" int SEH_7A0C52;
extern "C" void _sprintf();
extern "C" char aCurmapOutposts;
extern "C" char aOutpost;
extern "C" char aSD;
extern "C" char aUnnamed;
extern "C" int dword_86C708;
extern "C" int dword_895128;
extern "C" int dword_8E2934;
extern "C" void sub_4018E0();
extern "C" void sub_401DF0();
extern "C" void sub_417320();
extern "C" void sub_45B010();
extern "C" void sub_462340();
extern "C" void sub_46B520();
extern "C" void sub_57B0D0();
extern "C" void sub_57B110();

extern "C" __declspec(naked) void sub_498DE0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A0C52
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 420h
        mov eax, dword ptr [esp+430h]
        push ebx
        xor ebx, ebx
        mov dword ptr [esp+4h], ebx
        mov edx, dword ptr [eax+0ACh]
        mov ecx, edx
        push ebp
        push esi
        shr ecx, 3
        lea esi, 0[ecx*8]
        sub edx, esi
        mov esi, dword ptr [eax+0A8h]
        cmp esi, ecx
        push edi
        ja L498E2C
        sub ecx, esi
        L498E2C:
        mov esi, dword ptr [eax+0A4h]
        mov ecx, dword ptr [esi+ecx*4]
        lea ecx, [ecx+edx*2]
        movzx edx, word ptr [ecx]
        mov ebp, dword_895128[edx*4]
        cmp ebp, ebx
        jz $+263
        call sub_45B010
        mov ecx, dword ptr dword_86C708
        mov esi, dword ptr [ebp+3Ch]
        mov edx, offset aOutpost
        call sub_417320
        cmp esi, ebx
        mov ecx, esi
        jz L498E76
        L498E68:
        cmp ecx, eax
        jz L498EB4
        mov ecx, dword ptr [ecx+90h]
        cmp ecx, ebx
        jnz L498E68
        L498E76:
        test dword ptr [ebp+2Ch], 400000h
        mov esi, dword ptr [esp+444h]
        jz $+190
        cmp esi, ebx
        jz $+191
        cmp byte ptr [esi], bl
        jnz L498EA5
        mov eax, ebp
        call sub_57B0D0
        test eax, eax
        jz $+172
        L498EA5:
        push esi
        push ebp
        call sub_462340
        add esp, 8
        jmp $+156
        L498EB4:
        mov esi, dword ptr [esp+444h]
        cmp byte ptr [esi], bl
        jz L498EC3
        mov edi, esi
        jmp L498F03
        L498EC3:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push offset aUnnamed
        call sub_401DF0
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+34h]
        call Locale_TranslateString
        mov dword ptr [esp+438h], ebx
        cmp dword ptr [eax+18h], 10h
        mov ebx, 1
        mov dword ptr [esp+10h], ebx
        jb L498F00
        mov edi, dword ptr [eax+4]
        jmp L498F03
        L498F00:
        lea edi, [eax+4]
        L498F03:
        movzx ecx, word ptr [ebp+8]
        push ecx
        push offset aCurmapOutposts
        lea edx, [esp+38h]
        push offset aSD
        push edx
        call _sprintf
        lea eax, [esp+40h]
        push eax
        call sub_46B520
        add esp, 14h
        test bl, 1
        mov dword ptr [esp+438h], 0FFFFFFFFh
        jz L498F42
        lea ecx, [esp+14h]
        call sub_4018E0
        L498F42:
        push esi
        push ebp
        xor al, al
        call sub_57B110
        L498F4B:
        mov ecx, dword ptr [esp+430h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 42Ch
        ret 8
    }
}
