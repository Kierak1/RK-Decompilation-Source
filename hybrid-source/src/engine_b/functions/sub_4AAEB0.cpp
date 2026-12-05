extern "C" void sub_4A7A80();
extern "C" void sub_4AC410();
extern "C" void *SEH_4AAEB0;

extern "C" __declspec(naked) void __cdecl sub_4AAEB0()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_4AAEB0
        push    eax
        mov     dword ptr fs:[0], esp
        push    ebx
        push    esi
        mov     esi, [esp+14h+4]
        xor     ebx, ebx
        push    edi
        lea     edi, [esi+8]
        mov     [edi+4], ebx
        mov     [edi+8], ebx
        mov     [edi+0Ch], ebx
        mov     [edi+10h], ebx
        mov     [esp+18h-4], ebx
        call    sub_4AC410
        mov     [esi+20h], eax
        mov     [esi+24h], ebx
        mov     [esi+2Ch], ebx
        mov     [esi+30h], ebx
        mov     [esi+34h], ebx
        mov     [esi+3Ch], ebx
        mov     [esi+40h], ebx
        mov     [esi+44h], ebx
        mov     ecx, [esp+18h+8]
        mov     eax, [esp+18h+12]
        mov     byte ptr [esp+18h-4], 3
        mov     [esi], ecx
        push    1
        mov     ecx, edi
        mov     [esi+4], eax
        call    sub_4A7A80
        mov     ecx, [esp+1Ch-12]
        add     esp, 4
        pop     edi
        mov     eax, esi
        pop     esi
        mov     dword ptr fs:[0], ecx
        pop     ebx
        add     esp, 0Ch
        retn    0Ch
    }
}
