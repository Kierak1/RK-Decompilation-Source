// Fallback naked assembly for 0x006ACEF0 (sub_6ACEF0).
extern "C" __declspec(naked) void sub_6ACEF0()
{
    __asm
    {
        sub esp, 20h
        mov edx, dword ptr [esp+34h]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+3Ch]
        push edi
        mov edi, dword ptr [esp+3Ch]
        mov ebp, dword ptr [edi+8]
        mov eax, dword ptr [edi+0Ch]
        mov ebx, ecx
        mov ecx, dword ptr [edi]
        sub ebp, ecx
        sub ebp, esi
        mov esi, dword ptr [esp+4Ch]
        sub ebp, edx
        mov edx, dword ptr [edi+4]
        sub eax, edx
        sub eax, dword ptr [esp+48h]
        sub eax, esi
        mov esi, dword ptr [esp+34h]
        mov edx, dword ptr [ebx]
        inc ebp
        inc eax
        mov dword ptr [esp+3Ch], eax
        mov eax, dword ptr [esp+54h]
        push eax
        mov eax, dword ptr [esp+54h]
        push eax
        mov eax, dword ptr [edi+4]
        push eax
        mov eax, dword ptr [esp+4Ch]
        push ecx
        mov ecx, dword ptr [esp+58h]
        push ecx
        mov ecx, dword ptr [esi+4]
        push eax
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, dword ptr [esp+54h]
        push eax
        push ecx
        mov ecx, ebx
        call dword ptr [edx+48h]
        mov edx, dword ptr [esp+40h]
        mov eax, dword ptr [edi]
        mov ecx, dword ptr [edi+4]
        add eax, edx
        mov edx, dword ptr [esp+44h]
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+10h], eax
        lea eax, [eax+edx-1]
        mov edx, dword ptr [esp+48h]
        lea ecx, [ecx+edx-1]
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr [esp+40h]
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esi]
        add eax, ecx
        mov ecx, dword ptr [esi+8]
        sub ecx, ebp
        mov dword ptr [esp+28h], ecx
        mov ecx, dword ptr [esi+4]
        lea edx, [ecx+edx-1]
        mov ecx, dword ptr [esp+54h]
        push 0
        push 0
        push ecx
        mov ecx, dword ptr [esp+5Ch]
        push ecx
        lea ecx, [esp+20h]
        push ecx
        mov ecx, dword ptr [esp+4Ch]
        push ecx
        sub esp, 10h
        mov ecx, esp
        mov dword ptr [ecx], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esp+54h], edx
        mov edx, dword ptr [ebx]
        mov dword ptr [ecx+4], eax
        mov eax, dword ptr [esp+50h]
        mov dword ptr [ecx+8], eax
        mov eax, dword ptr [esp+54h]
        mov dword ptr [ecx+0Ch], eax
        mov ecx, ebx
        call dword ptr [edx+6Ch]
        mov ecx, dword ptr [esp+40h]
        mov edx, dword ptr [esp+44h]
        lea eax, [ecx+edx]
        mov ecx, dword ptr [esp+54h]
        push ecx
        mov ecx, dword ptr [esp+54h]
        push ecx
        mov ecx, dword ptr [edi+4]
        mov edx, dword ptr [ebx]
        push ecx
        mov ecx, dword ptr [edi]
        add ecx, eax
        push ecx
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esp+44h], eax
        mov eax, dword ptr [esp+58h]
        push eax
        mov eax, dword ptr [esi+8]
        push ebp
        push ecx
        mov ecx, dword ptr [esp+54h]
        sub eax, ebp
        inc eax
        push eax
        push ecx
        mov ecx, ebx
        call dword ptr [edx+48h]
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [esp+48h]
        mov edx, dword ptr [esp+40h]
        add eax, ecx
        mov ecx, dword ptr [edi]
        mov dword ptr [esp+10h], ecx
        lea ecx, [ecx+edx-1]
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [esp+4Ch]
        mov dword ptr [esp+14h], eax
        lea eax, [eax+ecx-1]
        mov ecx, dword ptr [esi]
        lea edx, [ecx+edx-1]
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [esi+4]
        add eax, dword ptr [esp+48h]
        mov dword ptr [esp+28h], edx
        mov edx, dword ptr [esp+3Ch]
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr [esi+0Ch]
        sub eax, edx
        mov edx, dword ptr [esp+54h]
        push 0
        push 0
        push edx
        mov edx, dword ptr [esp+5Ch]
        push edx
        lea edx, [esp+20h]
        push edx
        mov edx, dword ptr [esp+4Ch]
        push edx
        sub esp, 10h
        mov edx, esp
        mov dword ptr [edx], ecx
        mov ecx, dword ptr [esp+4Ch]
        mov dword ptr [edx+4], ecx
        mov ecx, dword ptr [esp+50h]
        mov dword ptr [edx+8], ecx
        mov dword ptr [esp+54h], eax
        mov ecx, dword ptr [esp+54h]
        mov eax, dword ptr [ebx]
        mov dword ptr [edx+0Ch], ecx
        mov ecx, ebx
        call dword ptr [eax+6Ch]
        mov ecx, dword ptr [esp+48h]
        mov eax, dword ptr [edi+4]
        add eax, ecx
        mov ecx, dword ptr [edi]
        add ecx, dword ptr [esp+40h]
        mov edx, dword ptr [esp+44h]
        mov dword ptr [esp+10h], ecx
        lea ecx, [ecx+edx-1]
        mov edx, dword ptr [esp+4Ch]
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [esp+40h]
        mov dword ptr [esp+14h], eax
        lea eax, [eax+edx-1]
        mov edx, dword ptr [esp+48h]
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [esi]
        add eax, ecx
        mov ecx, dword ptr [esi+4]
        add ecx, edx
        mov edx, dword ptr [esp+3Ch]
        mov dword ptr [esp+24h], ecx
        mov ecx, dword ptr [esi+8]
        sub ecx, ebp
        mov dword ptr [esp+28h], ecx
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, edx
        mov dword ptr [esp+2Ch], ecx
        mov ecx, dword ptr [esp+54h]
        push 0
        mov edx, dword ptr [ebx]
        push 0
        push ecx
        mov ecx, dword ptr [esp+5Ch]
        push ecx
        lea ecx, [esp+20h]
        push ecx
        mov ecx, dword ptr [esp+4Ch]
        push ecx
        sub esp, 10h
        mov ecx, esp
        mov dword ptr [ecx], eax
        mov eax, dword ptr [esp+4Ch]
        mov dword ptr [ecx+4], eax
        mov eax, dword ptr [esp+50h]
        mov dword ptr [ecx+8], eax
        mov eax, dword ptr [esp+54h]
        mov dword ptr [ecx+0Ch], eax
        mov ecx, ebx
        call dword ptr [edx+6Ch]
        mov ecx, dword ptr [edi]
        add ecx, dword ptr [esp+34h]
        mov edx, dword ptr [esp+48h]
        mov eax, dword ptr [edi+4]
        mov dword ptr [esp+10h], ecx
        lea ecx, [ecx+ebp-1]
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [esp+4Ch]
        add eax, edx
        mov dword ptr [esp+14h], eax
        lea eax, [eax+ecx-1]
        mov ecx, dword ptr [esi+4]
        add ecx, edx
        mov edx, dword ptr [esp+3Ch]
        mov dword ptr [esp+24h], ecx
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, edx
        mov edx, dword ptr [ebx]
        push 0
        mov dword ptr [esp+30h], ecx
        mov ecx, dword ptr [esp+58h]
        push 0
        push ecx
        mov ecx, dword ptr [esp+5Ch]
        push ecx
        mov dword ptr [esp+2Ch], eax
        mov eax, dword ptr [esi+8]
        lea ecx, [esp+20h]
        push ecx
        mov ecx, dword ptr [esp+4Ch]
        sub eax, ebp
        push ecx
        inc eax
        sub esp, 10h
        mov ecx, esp
        mov dword ptr [ecx], eax
        mov eax, dword ptr [esp+4Ch]
        mov dword ptr [ecx+4], eax
        mov eax, dword ptr [esi+8]
        mov dword ptr [ecx+8], eax
        mov eax, dword ptr [esp+54h]
        mov dword ptr [ecx+0Ch], eax
        mov ecx, ebx
        call dword ptr [edx+6Ch]
        mov eax, dword ptr [esp+54h]
        mov ecx, dword ptr [esp+50h]
        push eax
        mov eax, dword ptr [edi+4]
        push ecx
        add eax, dword ptr [esp+50h]
        mov ecx, dword ptr [esp+54h]
        mov edx, dword ptr [ebx]
        add eax, ecx
        mov ecx, dword ptr [edi]
        push eax
        mov eax, dword ptr [esp+48h]
        push ecx
        mov ecx, dword ptr [esp+50h]
        push eax
        push ecx
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, eax
        mov eax, dword ptr [esi]
        inc ecx
        push ecx
        mov ecx, dword ptr [esp+54h]
        push eax
        push ecx
        mov ecx, ebx
        call dword ptr [edx+48h]
        mov edx, dword ptr [esp+48h]
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [esp+4Ch]
        add eax, edx
        mov edx, dword ptr [esp+40h]
        add eax, ecx
        mov ecx, dword ptr [edi]
        add ecx, edx
        mov edx, dword ptr [esp+44h]
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+10h], ecx
        lea ecx, [ecx+edx-1]
        mov edx, dword ptr [esp+3Ch]
        lea eax, [eax+edx-1]
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [esp+40h]
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [esi]
        add ecx, eax
        mov eax, dword ptr [esi+0Ch]
        sub eax, edx
        inc eax
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr [esi+8]
        sub eax, ebp
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr [esp+54h]
        mov edx, dword ptr [ebx]
        push 0
        push 0
        push eax
        mov eax, dword ptr [esp+5Ch]
        push eax
        lea eax, [esp+20h]
        push eax
        mov eax, dword ptr [esp+4Ch]
        push eax
        sub esp, 10h
        mov eax, esp
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+4Ch]
        mov dword ptr [eax+4], ecx
        mov ecx, dword ptr [esp+50h]
        mov dword ptr [eax+8], ecx
        mov dword ptr [esp+68h], eax
        mov eax, dword ptr [esi+0Ch]
        mov ecx, esp
        mov dword ptr [ecx+0Ch], eax
        mov ecx, ebx
        call dword ptr [edx+6Ch]
        mov eax, dword ptr [esp+54h]
        mov ecx, dword ptr [esp+50h]
        push eax
        mov eax, dword ptr [edi+4]
        push ecx
        add eax, dword ptr [esp+50h]
        mov ecx, dword ptr [esp+54h]
        mov edx, dword ptr [ebx]
        add eax, ecx
        mov ecx, dword ptr [edi]
        mov edi, dword ptr [esp+3Ch]
        push eax
        mov eax, dword ptr [esp+48h]
        add ecx, edi
        push ecx
        mov ecx, dword ptr [esi+0Ch]
        push eax
        sub ecx, eax
        mov eax, dword ptr [esi+8]
        inc ecx
        push ebp
        push ecx
        mov ecx, dword ptr [esp+54h]
        sub eax, ebp
        inc eax
        push eax
        push ecx
        mov ecx, ebx
        call dword ptr [edx+48h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 20h
        ret 24h
    }
}
