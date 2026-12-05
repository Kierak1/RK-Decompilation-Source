// Fallback naked assembly for 0x005EDA80 (sub_5EDA80).
extern "C" int dword_903A84;
extern "C" void sub_42F0F0();
extern "C" void sub_5E9A10();

extern "C" __declspec(naked) void sub_5EDA80()
{
    __asm
    {
        sub esp, 20h
        push ebx
        push ebp
        push edi
        mov edi, eax
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+8]
        mov ecx, dword ptr [esp+30h]
        mov edx, dword ptr [esp+34h]
        mov dword ptr [esi+edi*8+0D4h], ecx
        lea ecx, [esp+1Ch]
        mov dword ptr [esi+edi*8+0D8h], edx
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+4]
        mov ecx, dword ptr [eax]
        mov edi, dword ptr [eax+8]
        mov ebx, dword ptr [esi+30h]
        mov edx, dword ptr [eax+4]
        mov ebp, dword ptr [esi+34h]
        mov eax, dword ptr [eax+0Ch]
        add ecx, ebx
        add edi, ebx
        lea ebx, [esi+8]
        mov dword ptr [ebx], ecx
        add edx, ebp
        mov dword ptr [ebx+4], edx
        add eax, ebp
        mov dword ptr [ebx+8], edi
        mov dword ptr [esp+0Ch], ecx
        mov ecx, dword ptr dword_903A84
        mov dword ptr [esp+18h], eax
        mov dword ptr [ebx+0Ch], eax
        lea eax, [esp+0Ch]
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+14h], edi
        call sub_5E9A10
        mov dword ptr [esi+28h], eax
        mov eax, dword ptr [esi+94h]
        mov ecx, dword ptr [eax+50h]
        mov edi, dword ptr [eax+58h]
        mov ebx, dword ptr [esi+30h]
        mov edx, dword ptr [eax+54h]
        mov ebp, dword ptr [esi+34h]
        add eax, 50h
        mov eax, dword ptr [eax+0Ch]
        add ecx, ebx
        mov dword ptr [esp+1Ch], ecx
        add edi, ebx
        mov ebx, dword ptr [esi+0C4h]
        add ecx, ebx
        mov dword ptr [esp+0Ch], ecx
        mov ecx, dword ptr [esi+0C8h]
        add edx, ebp
        add eax, ebp
        mov dword ptr [esp+20h], edx
        add edx, ecx
        add ecx, eax
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+18h], ecx
        add ebx, edi
        lea ecx, [esp+1Ch]
        lea eax, [esp+0Ch]
        mov dword ptr [esp+24h], edi
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+14h], ebx
        call sub_42F0F0
        mov ecx, dword ptr [esp+0Ch]
        mov edx, dword ptr [esp+10h]
        lea eax, [esi+18h]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [esp+18h]
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+0Ch], edx
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+8]
        pop edi
        pop ebp
        pop ebx
        add esp, 20h
        ret 8
    }
}
