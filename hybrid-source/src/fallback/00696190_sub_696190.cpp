// Fallback naked assembly for 0x00696190 (sub_696190).
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_8F3730;
extern "C" int dword_903B7C;
extern "C" void sub_696130();
extern "C" void sub_697770();
extern "C" void sub_697860();

extern "C" __declspec(naked) void sub_696190()
{
    __asm
    {
        sub esp, 10h
        push ebx
        mov ebx, eax
        mov al, byte ptr [ebx+7Ch]
        test al, al
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        jz L69626F
        mov ecx, dword ptr dword_815248
        push edi
        mov edi, dword ptr [esp+24h]
        mov eax, dword ptr [edi]
        cmp eax, ecx
        jnz L6961C6
        mov ecx, dword ptr [edi+4]
        cmp ecx, dword ptr dword_81524C
        jz L69626E
        L6961C6:
        mov eax, dword ptr [ebp+2Ch]
        test eax, 8040000h
        jnz L69626E
        test eax, 0C00000h
        jz L69626E
        mov ecx, dword ptr [ebp+78h]
        test ecx, ecx
        jz L69626E
        push esi
        mov esi, eax
        and esi, 800000h
        jnz L696204
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [edx+0C4h]
        test al, al
        jnz L69626D
        L696204:
        test esi, esi
        jz L696277
        lea eax, [esp+10h]
        lea esi, [ebx+48h]
        push eax
        lea edi, [esp+28h]
        mov eax, esi
        call sub_697860
        mov ecx, dword ptr [eax]
        cmp ecx, dword ptr [ebx+4Ch]
        jnz L696230
        mov edx, edi
        push edx
        lea eax, [esp+1Ch]
        push eax
        push esi
        call sub_697770
        L696230:
        mov edi, dword ptr [esp+28h]
        L696234:
        mov eax, dword ptr [ebp+78h]
        mov ecx, dword ptr [eax+8]
        mov eax, dword ptr dword_8F3730
        mov edx, 1
        shl edx, cl
        mov ecx, dword ptr [eax+4BCh]
        test dword ptr [ecx+18h], edx
        jz L69626D
        mov eax, dword ptr [ebp+268h]
        test eax, eax
        jle L69626D
        mov edx, dword ptr [edi+4]
        mov ecx, dword ptr [edi]
        mov edi, dword ptr dword_903B7C
        push edx
        push ecx
        call sub_696130
        L69626D:
        pop esi
        L69626E:
        pop edi
        L69626F:
        pop ebp
        pop ebx
        add esp, 10h
        ret 8
        L696277:
        lea ecx, [esp+24h]
        push ecx
        lea edx, [esp+14h]
        push edx
        add ebx, 3Ch
        push ebx
        call sub_697770
        mov al, byte ptr [esp+14h]
        test al, al
        jz L69626D
        jmp L696234
    }
}
