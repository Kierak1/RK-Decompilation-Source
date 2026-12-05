// Fallback naked assembly for 0x00548E10 (sub_548E10).
extern "C" int SEH_799567;
extern "C" void sub_43D440();

extern "C" __declspec(naked) void sub_548E10()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_799567
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        push edi
        xor edi, edi
        mov dword ptr [esi+4], edi
        mov dword ptr [esi+8], edi
        mov dword ptr [esi+0Ch], edi
        mov dword ptr [esp+14h], edi
        mov dword ptr [esi+14h], edi
        mov dword ptr [esi+18h], edi
        mov dword ptr [esi+1Ch], edi
        mov bl, 1
        mov byte ptr [esp+14h], bl
        call sub_43D440
        mov dword ptr [esi+24h], eax
        mov byte ptr [eax+2Dh], bl
        mov eax, dword ptr [esi+24h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+24h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+24h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+28h], edi
        mov byte ptr [esp+14h], 2
        call sub_43D440
        mov dword ptr [esi+30h], eax
        mov byte ptr [eax+2Dh], bl
        mov eax, dword ptr [esi+30h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+30h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+30h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+34h], edi
        mov byte ptr [esp+14h], 3
        call sub_43D440
        mov dword ptr [esi+3Ch], eax
        mov byte ptr [eax+2Dh], bl
        mov eax, dword ptr [esi+3Ch]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+3Ch]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+3Ch]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+40h], edi
        mov byte ptr [esp+14h], 4
        call sub_43D440
        mov dword ptr [esi+48h], eax
        mov byte ptr [eax+2Dh], bl
        mov eax, dword ptr [esi+48h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+48h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+48h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+4Ch], edi
        mov byte ptr [esp+14h], 5
        call sub_43D440
        mov dword ptr [esi+54h], eax
        mov byte ptr [eax+2Dh], bl
        mov eax, dword ptr [esi+54h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+54h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+54h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+58h], edi
        mov byte ptr [esp+14h], 6
        call sub_43D440
        mov dword ptr [esi+60h], eax
        mov byte ptr [eax+2Dh], bl
        mov eax, dword ptr [esi+60h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+60h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+60h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+64h], edi
        mov byte ptr [esp+14h], 7
        call sub_43D440
        mov dword ptr [esi+6Ch], eax
        mov byte ptr [eax+2Dh], bl
        mov eax, dword ptr [esi+6Ch]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+6Ch]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+6Ch]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+70h], edi
        mov byte ptr [esp+14h], 8
        call sub_43D440
        mov dword ptr [esi+78h], eax
        mov byte ptr [eax+2Dh], bl
        mov eax, dword ptr [esi+78h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+78h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+78h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+7Ch], edi
        mov dword ptr [esi+84h], edi
        mov dword ptr [esi+88h], edi
        mov dword ptr [esi+8Ch], edi
        mov dword ptr [esi+94h], edi
        mov dword ptr [esi+98h], edi
        mov dword ptr [esi+9Ch], edi
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [esi+0A4h], edi
        mov dword ptr [esi+0A8h], edi
        mov dword ptr [esi+0ACh], edi
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
