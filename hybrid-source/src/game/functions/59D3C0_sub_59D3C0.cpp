// 0x59D3C0 - auto-transcribed inline asm fallback

extern "C" void sub_565A70();

__declspec(naked) void sub_59D3C0()
{
    __asm
    {
    L_0059D3C0:
        push    ebx
    L_0059D3C1:
        mov     ebx, eax
    L_0059D3C3:
        push    esi
    L_0059D3C4:
        call    sub_565A70
    L_0059D3C9:
        mov     eax, [esi+0D20h]
    L_0059D3CF:
        mov     [ebx+0D20h], eax
    L_0059D3D5:
        mov     ecx, [esi+0D24h]
    L_0059D3DB:
        mov     [ebx+0D24h], ecx
    L_0059D3E1:
        mov     dl, [esi+0D28h]
    L_0059D3E7:
        mov     [ebx+0D28h], dl
    L_0059D3ED:
        mov     eax, [esi+0D2Ch]
    L_0059D3F3:
        mov     [ebx+0D2Ch], eax
    L_0059D3F9:
        mov     ecx, [esi+0D30h]
    L_0059D3FF:
        mov     [ebx+0D30h], ecx
    L_0059D405:
        mov     edx, [esi+0D34h]
    L_0059D40B:
        mov     [ebx+0D34h], edx
    L_0059D411:
        mov     eax, [esi+0D38h]
    L_0059D417:
        mov     [ebx+0D38h], eax
    L_0059D41D:
        mov     ecx, [esi+0D3Ch]
    L_0059D423:
        mov     [ebx+0D3Ch], ecx
    L_0059D429:
        mov     edx, [esi+0D40h]
    L_0059D42F:
        mov     [ebx+0D40h], edx
    L_0059D435:
        mov     eax, [esi+0D44h]
    L_0059D43B:
        mov     [ebx+0D44h], eax
    L_0059D441:
        mov     ecx, [esi+0D48h]
    L_0059D447:
        mov     [ebx+0D48h], ecx
    L_0059D44D:
        mov     edx, [esi+0D4Ch]
    L_0059D453:
        mov     [ebx+0D4Ch], edx
    L_0059D459:
        mov     eax, ebx
    L_0059D45B:
        pop     ebx
    L_0059D45C:
        ret
    }
}
