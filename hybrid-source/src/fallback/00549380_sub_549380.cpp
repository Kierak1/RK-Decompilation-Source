// Fallback naked assembly for 0x00549380 (sub_549380).
extern "C" void ConfigIni_GetInt();
extern "C" char aGameplay;
extern "C" char aResourcetypes;
extern "C" int dword_86C6F4;
extern "C" int dword_91430C;
extern "C" void sub_4054A0();
extern "C" void sub_5993C0();

extern "C" __declspec(naked) void sub_549380()
{
    __asm
    {
        push ecx
        mov eax, 1
        shl eax, cl
        push esi
        mov dword ptr [ebx+8], ecx
        push edi
        and eax, 0FFFFh
        mov edx, eax
        not edx
        and edx, 0FFFFh
        mov dword ptr [ebx+0Ch], eax
        mov dword ptr [ebx+10h], edx
        mov dword ptr [ebx+14h], eax
        mov dword ptr [ebx+18h], eax
        mov dword ptr [ebx+1Ch], eax
        mov dword ptr [ebx+20h], eax
        mov dword ptr [ebx+ecx*4+24h], 31h
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+8h]
        mov edx, offset aResourcetypes
        mov eax, offset aGameplay
        mov dword ptr [esp+8h], 0
        call ConfigIni_GetInt
        mov ecx, dword ptr [esp+8h]
        push 0
        lea edx, [ebx+74h]
        mov dword ptr dword_86C6F4, ecx
        call sub_4054A0
        mov ecx, dword ptr dword_86C6F4
        push 0F4240h
        lea edx, [ebx+84h]
        call sub_4054A0
        lea edi, [ebx+388h]
        push 1
        mov dword ptr [edi+10h], ebx
        call sub_5993C0
        lea edi, [ebx+180h]
        mov esi, 0Ah
        align 16
        L549420:
        push 1
        mov dword ptr [edi+10h], ebx
        call sub_5993C0
        add edi, 34h
        dec esi
        jnz L549420
        pop edi
        pop esi
        pop ecx
        ret
    }
}
