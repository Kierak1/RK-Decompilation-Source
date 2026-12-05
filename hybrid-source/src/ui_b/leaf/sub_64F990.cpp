// verify: 0x0064F990  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" char and[];
extern "C" char arg_4[];
extern "C" char arg_8[];

extern "C" __declspec(naked) void __cdecl sub_64F990()
{
    __asm
    {
        push    ebx
        push    ebp
        mov     ebp, [esp+8+8]
        push    esi
        push    edi
        mov     esi, eax
        mov     ebx, [esi]
        mov     edi, ecx
        push    ebp
        mov     ecx, esi
        not     edi
        call    dword ptr [ebx+0Ch]
        mov     edx, [esp+10h+8]
        and     eax, edi
        or      eax, edx
        push    eax
        mov     ecx, esi
        call    dword ptr [ebx+10h]
        mov     ebx, [esi+5Ch]
        mov     eax, [ebx]
        push    ebp
        mov     ecx, ebx
        mov     [esp+14h+8], eax
        call    dword ptr [eax+0Ch]
        mov     edx, [esp+10h+8]
        and     eax, edi
        or      eax, edx
        push    eax
        mov     eax, [esp+14h+12]
        mov     ecx, ebx
        call    dword ptr [eax+10h]
        mov     ebx, [esi+60h]
        test    ebx, ebx
        jz      L_64F9FA
        mov     eax, [ebx]
        push    ebp
        mov     ecx, ebx
        mov     [esp+14h+8], eax
        call    dword ptr [eax+0Ch]
        mov     edx, [esp+10h+8]
        and     eax, edi
        or      eax, edx
        mov     edx, [esp+10h+12]
        push    eax
        mov     ecx, ebx
        call    dword ptr [edx+10h]
    L_64F9FA:
        mov     esi, [esi+64h]
        mov     ebx, [esi]
        push    ebp
        mov     ecx, esi
        call    dword ptr [ebx+0Ch]
        mov     edx, [esp+10h+8]
        and     eax, edi
        or      eax, edx
        push    eax
        mov     ecx, esi
        call    dword ptr [ebx+10h]
        pop     edi
        pop     esi
        pop     ebp
        pop     ebx
        retn    8
    }
}
