// Fallback naked assembly for 0x004DEE00 (sub_4DEE00).
extern "C" void sub_4019A0();
extern "C" void sub_4E2740();
extern "C" void sub_4E27C0();
extern "C" void sub_4E29E0();
extern "C" void sub_4E2A60();

extern "C" __declspec(naked) void sub_4DEE00()
{
    __asm
    {
        push ecx
        push ebp
        push esi
        push 0FFFFFFFFh
        push 0
        push ebx
        mov ecx, edi
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea eax, [ebx+1Ch]
        push eax
        lea ecx, [edi+1Ch]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea ecx, [ebx+38h]
        push ecx
        lea ecx, [edi+38h]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea edx, [ebx+54h]
        push edx
        lea ecx, [edi+54h]
        call sub_4019A0
        mov eax, dword ptr [ebx+70h]
        mov dword ptr [edi+70h], eax
        mov ecx, dword ptr [ebx+74h]
        mov dword ptr [edi+74h], ecx
        mov edx, dword ptr [ebx+78h]
        mov dword ptr [edi+78h], edx
        mov eax, dword ptr [ebx+7Ch]
        push 0FFFFFFFFh
        mov dword ptr [edi+7Ch], eax
        mov ecx, dword ptr [ebx+80h]
        push 0
        lea edx, [ebx+84h]
        mov dword ptr [edi+80h], ecx
        push edx
        lea ecx, [edi+84h]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea eax, [ebx+0A0h]
        push eax
        lea ecx, [edi+0A0h]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea ecx, [ebx+0BCh]
        push ecx
        lea ecx, [edi+0BCh]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea edx, [ebx+0D8h]
        push edx
        lea ecx, [edi+0D8h]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea eax, [ebx+0F4h]
        push eax
        lea ecx, [edi+0F4h]
        call sub_4019A0
        mov ecx, dword ptr [ebx+110h]
        push 0FFFFFFFFh
        push 0
        lea edx, [ebx+114h]
        mov dword ptr [edi+110h], ecx
        push edx
        lea ecx, [edi+114h]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea eax, [ebx+130h]
        push eax
        lea ecx, [edi+130h]
        call sub_4019A0
        mov ecx, dword ptr [ebx+14Ch]
        mov dword ptr [edi+14Ch], ecx
        push 0FFFFFFFFh
        push 0
        lea edx, [ebx+150h]
        push edx
        lea ecx, [edi+150h]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea eax, [ebx+16Ch]
        push eax
        lea ecx, [edi+16Ch]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea ecx, [ebx+188h]
        push ecx
        lea ecx, [edi+188h]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea edx, [ebx+1A4h]
        push edx
        lea ecx, [edi+1A4h]
        call sub_4019A0
        mov eax, dword ptr [ebx+1C0h]
        mov dword ptr [edi+1C0h], eax
        mov ecx, dword ptr [ebx+1C4h]
        mov dword ptr [edi+1C4h], ecx
        mov edx, dword ptr [ebx+1C8h]
        mov dword ptr [edi+1C8h], edx
        mov eax, dword ptr [ebx+1CCh]
        mov dword ptr [edi+1CCh], eax
        mov ecx, dword ptr [ebx+1D0h]
        mov dword ptr [edi+1D0h], ecx
        mov edx, dword ptr [ebx+1D4h]
        mov dword ptr [edi+1D4h], edx
        mov eax, dword ptr [ebx+1D8h]
        mov dword ptr [edi+1D8h], eax
        mov ecx, dword ptr [ebx+1DCh]
        mov dword ptr [edi+1DCh], ecx
        mov edx, dword ptr [ebx+1E0h]
        mov dword ptr [edi+1E0h], edx
        mov eax, dword ptr [ebx+1E4h]
        push 0FFFFFFFFh
        mov dword ptr [edi+1E4h], eax
        mov ecx, dword ptr [ebx+1E8h]
        push 0
        lea edx, [ebx+1ECh]
        mov dword ptr [edi+1E8h], ecx
        push edx
        lea ecx, [edi+1ECh]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea eax, [ebx+208h]
        push eax
        lea ecx, [edi+208h]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea ecx, [ebx+224h]
        push ecx
        lea ecx, [edi+224h]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea edx, [ebx+240h]
        push edx
        lea ecx, [edi+240h]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea eax, [ebx+25Ch]
        push eax
        lea ecx, [edi+25Ch]
        call sub_4019A0
        push 0FFFFFFFFh
        lea ecx, [ebx+278h]
        push 0
        push ecx
        lea ecx, [edi+278h]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea edx, [ebx+294h]
        push edx
        lea ecx, [edi+294h]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea eax, [ebx+2B0h]
        push eax
        lea ecx, [edi+2B0h]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea ecx, [ebx+2CCh]
        push ecx
        lea ecx, [edi+2CCh]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea edx, [ebx+2E8h]
        push edx
        lea ecx, [edi+2E8h]
        call sub_4019A0
        mov eax, dword ptr [ebx+304h]
        mov dword ptr [edi+304h], eax
        mov ecx, dword ptr [ebx+308h]
        mov dword ptr [edi+308h], ecx
        mov edx, dword ptr [ebx+30Ch]
        mov dword ptr [edi+30Ch], edx
        mov al, byte ptr [ebx+310h]
        mov byte ptr [edi+310h], al
        mov cl, byte ptr [ebx+311h]
        mov byte ptr [edi+311h], cl
        mov dl, byte ptr [ebx+312h]
        mov byte ptr [edi+312h], dl
        mov al, byte ptr [ebx+313h]
        mov byte ptr [edi+313h], al
        mov cl, byte ptr [ebx+314h]
        mov byte ptr [edi+314h], cl
        mov dl, byte ptr [ebx+315h]
        mov byte ptr [edi+315h], dl
        mov al, byte ptr [ebx+316h]
        mov byte ptr [edi+316h], al
        mov ecx, dword ptr [ebx+318h]
        lea ebp, [ebx+31Ch]
        lea esi, [edi+31Ch]
        cmp esi, ebp
        mov dword ptr [edi+318h], ecx
        jz L4DF17B
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax]
        push eax
        push ecx
        lea edx, [esp+10h]
        push edx
        call sub_4E2740
        mov eax, ebp
        mov ecx, esi
        call sub_4E27C0
        L4DF17B:
        lea ebp, [ebx+328h]
        lea esi, [edi+328h]
        cmp esi, ebp
        jz L4DF1A5
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax]
        push eax
        push ecx
        lea eax, [esp+10h]
        push eax
        call sub_4E29E0
        mov eax, ebp
        mov ecx, esi
        call sub_4E2A60
        L4DF1A5:
        mov ecx, dword ptr [ebx+334h]
        pop esi
        mov dword ptr [edi+334h], ecx
        mov eax, edi
        pop ebp
        pop ecx
        ret
    }
}
