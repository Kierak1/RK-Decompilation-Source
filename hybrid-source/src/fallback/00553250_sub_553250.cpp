// Fallback naked assembly for 0x00553250 (sub_553250).
extern "C" unsigned char byte_9141D0;
extern "C" void sub_422800();
extern "C" void sub_43D8F0();

extern "C" __declspec(naked) void sub_553250()
{
    __asm
    {
        mov al, byte ptr byte_9141D0
        sub esp, 8
        push ebx
        push esi
        test al, al
        mov eax, dword ptr [esp+14h]
        push edi
        jnz L55326F
        test dword ptr [eax+2Ch], 8000000h
        lea esi, [ecx+54h]
        jnz L553272
        L55326F:
        lea esi, [ecx+24h]
        L553272:
        mov bx, word ptr [eax+8]
        mov edi, dword ptr [esi+0Ch]
        mov eax, dword ptr [esi+10h]
        mov edx, dword ptr [esi+0Ch]
        mov ecx, dword ptr [esi+0Ch]
        add eax, edi
        mov edi, dword ptr [esi+10h]
        add edi, edx
        lea edx, [esp+18h]
        push edx
        push eax
        push esi
        push ecx
        lea eax, [esp+1Ch]
        push esi
        mov word ptr [esp+2Ch], bx
        call sub_43D8F0
        mov ecx, dword ptr [eax]
        add esp, 14h
        cmp esi, ecx
        jnz L5532BF
        cmp edi, dword ptr [eax+4]
        jnz L5532BF
        lea eax, [esp+18h]
        push eax
        mov eax, esi
        mov word ptr [esp+1Ch], bx
        call sub_422800
        L5532BF:
        pop edi
        pop esi
        pop ebx
        add esp, 8
        ret 4
    }
}
