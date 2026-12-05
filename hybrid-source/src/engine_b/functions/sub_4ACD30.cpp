extern "C" void sub_41A1E0();
extern "C" void sub_486560();

extern "C" __declspec(naked) void __cdecl sub_4ACD30()
{
    __asm
    {
        push    ebx
        mov     ebx, [esp+4+4]
        cmp     dword ptr [ebx+18h], 10h
        mov     ecx, [ebx+14h]
        push    ebp
        push    esi
        push    edi
        lea     ebp, [ebx+4]
        jb      short L_4ACD49
        mov     eax, [ebp+0]
        jmp     short L_4ACD4B
    L_4ACD49:
        mov     eax, ebp
    L_4ACD4B:
        mov     edi, [esp+10h+8]
        push    ecx
        push    eax
        mov     eax, [edi+14h]
        push    0
        mov     ecx, edi
        call    sub_41A1E0
        test    eax, eax
        jge     short L_4ACD6A
        mov     edx, ebx
        mov     esi, edi
        call    sub_486560
    L_4ACD6A:
        cmp     dword ptr [edi+18h], 10h
        mov     ecx, [edi+14h]
        jb      short L_4ACD78
        mov     eax, [edi+4]
        jmp     short L_4ACD7B
    L_4ACD78:
        lea     eax, [edi+4]
    L_4ACD7B:
        mov     esi, [esp+10h+12]
        push    ecx
        push    eax
        mov     eax, [esi+14h]
        push    0
        mov     ecx, esi
        call    sub_41A1E0
        test    eax, eax
        jge     short L_4ACD98
        mov     edx, edi
        call    sub_486560
    L_4ACD98:
        cmp     dword ptr [ebx+18h], 10h
        mov     ecx, [ebx+14h]
        jb      short L_4ACDA6
        mov     eax, [ebp+0]
        jmp     short L_4ACDA8
    L_4ACDA6:
        mov     eax, ebp
    L_4ACDA8:
        push    ecx
        push    eax
        mov     eax, [edi+14h]
        push    0
        mov     ecx, edi
        call    sub_41A1E0
        test    eax, eax
        jge     short L_4ACDC3
        mov     edx, ebx
        mov     esi, edi
        call    sub_486560
    L_4ACDC3:
        pop     edi
        pop     esi
        pop     ebp
        pop     ebx
        retn
    }
}
