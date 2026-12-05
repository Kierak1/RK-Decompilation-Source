// Fallback naked assembly for 0x005ED900 (sub_5ED900).
extern "C" int dword_903A84;
extern "C" void sub_42F0F0();
extern "C" void sub_5E9A10();

extern "C" __declspec(naked) void sub_5ED900()
{
    __asm
    {
        sub esp, 20h
        push ebx
        push ebp
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        push edi
        call dword ptr [eax+8]
        mov edi, dword ptr [esi+30h]
        mov edx, dword ptr [esi+34h]
        mov ebx, dword ptr [esi+34h]
        mov eax, dword ptr [esp+34h]
        mov ecx, dword ptr [esp+38h]
        sub ecx, edx
        sub eax, edi
        mov ebp, edi
        add ebp, eax
        mov dword ptr [esi+30h], ebp
        add ebx, ecx
        mov dword ptr [esi+34h], ebx
        mov edi, dword ptr [esi+0CCh]
        mov edx, dword ptr [esi+0D0h]
        add edx, ecx
        add edi, eax
        lea eax, [esp+20h]
        mov dword ptr [esi+0CCh], edi
        mov dword ptr [esi+0D0h], edx
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+4]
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
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr dword_903A84
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [ebx+0Ch], eax
        lea eax, [esp+10h]
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], edi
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
        add edi, ebx
        mov ebx, dword ptr [esi+0C4h]
        mov dword ptr [esp+20h], ecx
        add ecx, ebx
        add edx, ebp
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [esi+0C8h]
        add eax, ebp
        mov dword ptr [esp+24h], edx
        add edx, ecx
        add ebx, edi
        add ecx, eax
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+28h], edi
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], ebx
        lea ecx, [esp+20h]
        lea eax, [esp+10h]
        call sub_42F0F0
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+14h]
        lea eax, [esi+18h]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [esp+1Ch]
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+0Ch], edx
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+8]
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+38h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 20h
        ret 8
    }
}
