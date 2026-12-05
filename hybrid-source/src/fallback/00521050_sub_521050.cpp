// Fallback naked assembly for 0x00521050 (sub_521050).
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_903A84;
extern "C" void sub_5E9A10();

extern "C" __declspec(naked) void sub_521050()
{
    __asm
    {
        sub esp, 20h
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+40h]
        test eax, eax
        jz L5210EF
        mov ecx, eax
        mov eax, dword ptr [ecx]
        call dword ptr [eax+8]
        mov ecx, dword ptr [esi+24h]
        cmp ecx, dword ptr dword_815248
        jnz L52107E
        mov edx, dword ptr [esi+28h]
        cmp edx, dword ptr dword_81524C
        jz L5210EF
        L52107E:
        mov eax, dword ptr [esi]
        push ebx
        push ebp
        push edi
        mov ecx, esi
        call dword ptr [eax+60h]
        mov edi, dword ptr [esi+40h]
        mov edx, dword ptr [edi]
        lea eax, [esp+20h]
        push eax
        mov ecx, edi
        call dword ptr [edx+4]
        mov ebp, dword ptr [edi+30h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov ebx, dword ptr [eax+8]
        mov edi, dword ptr [edi+34h]
        mov eax, dword ptr [eax+0Ch]
        add ecx, ebp
        add eax, edi
        add edx, edi
        mov edi, dword ptr [esi+40h]
        add ebx, ebp
        lea ebp, [edi+8]
        mov dword ptr [ebp+0], ecx
        mov dword ptr [ebp+4], edx
        mov dword ptr [ebp+8], ebx
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr dword_903A84
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [ebp+0Ch], eax
        lea eax, [esp+10h]
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], ebx
        call sub_5E9A10
        mov dword ptr [edi+28h], eax
        mov ecx, dword ptr [esi+40h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+8]
        pop edi
        pop ebp
        pop ebx
        L5210EF:
        pop esi
        add esp, 20h
        ret
    }
}
