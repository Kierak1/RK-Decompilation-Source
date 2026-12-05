// Fallback naked assembly for 0x00435BF0 (sub_435BF0).
extern "C" int SEH_79699B;
extern "C" void sub_436200();

extern "C" __declspec(naked) void sub_435BF0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79699B
        push eax
        mov dword ptr fs:[0], esp
        mov eax, dword ptr [edi]
        push esi
        mov esi, dword ptr [esp+14h]
        mov dword ptr [esi], eax
        mov ecx, dword ptr [edi+4]
        mov dword ptr [esi+4], ecx
        mov edx, dword ptr [edi+8]
        mov dword ptr [esi+8], edx
        mov eax, dword ptr [edi+0Ch]
        mov dword ptr [esi+0Ch], eax
        mov cl, byte ptr [edi+10h]
        mov byte ptr [esi+10h], cl
        mov edx, dword ptr [edi+14h]
        mov dword ptr [esi+14h], edx
        mov eax, dword ptr [edi+18h]
        mov dword ptr [esi+18h], eax
        mov ecx, dword ptr [edi+1Ch]
        mov dword ptr [esi+1Ch], ecx
        mov edx, dword ptr [edi+20h]
        mov dword ptr [esi+20h], edx
        mov eax, dword ptr [edi+24h]
        mov dword ptr [esi+24h], eax
        mov ecx, dword ptr [edi+28h]
        mov dword ptr [esi+28h], ecx
        mov edx, dword ptr [edi+2Ch]
        mov dword ptr [esi+2Ch], edx
        mov eax, dword ptr [edi+30h]
        mov dword ptr [esi+30h], eax
        mov cl, byte ptr [edi+34h]
        mov byte ptr [esi+34h], cl
        mov edx, dword ptr [edi+38h]
        mov dword ptr [esi+38h], edx
        mov eax, dword ptr [edi+3Ch]
        mov dword ptr [esi+3Ch], eax
        mov ecx, dword ptr [edi+40h]
        mov dword ptr [esi+40h], ecx
        mov edx, dword ptr [edi+44h]
        mov dword ptr [esi+44h], edx
        mov eax, dword ptr [edi+48h]
        mov dword ptr [esi+48h], eax
        mov ecx, dword ptr [edi+4Ch]
        lea edx, [esi+50h]
        mov dword ptr [esi+4Ch], ecx
        lea ecx, [edi+50h]
        push edx
        call sub_436200
        lea eax, [esi+60h]
        lea ecx, [edi+60h]
        push eax
        mov dword ptr [esp+10h], 0
        call sub_436200
        mov ecx, dword ptr [edi+70h]
        mov dword ptr [esi+70h], ecx
        mov edx, dword ptr [edi+74h]
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [esi+74h], edx
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
