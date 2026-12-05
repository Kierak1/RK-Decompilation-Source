extern "C" void sub_41A1E0();
extern "C" void sub_4949C0();

extern "C" __declspec(naked) void __cdecl sub_494920()
{
    __asm
    {
        push    ebx
        push    ebp
        mov     ebp, [esp+8+4]
        cmp     dword ptr [ebp+18h], 10h
        mov     ecx, [ebp+14h]
        push    esi
        push    edi
        jb      short L_494936
        mov     eax, [ebp+4]
        jmp     short L_494939
    L_494936:
        lea     eax, [ebp+4]
    L_494939:
        mov     ebx, [esp+10h+8]
        push    ecx
        push    eax
        mov     eax, [ebx+14h]
        push    0
        mov     ecx, ebx
        call    sub_41A1E0
        test    eax, eax
        jge     short L_494958
        mov     esi, ebp
        mov     edi, ebx
        call    sub_4949C0
    L_494958:
        cmp     dword ptr [ebx+18h], 10h
        mov     ecx, [ebx+14h]
        jb      short L_494966
        mov     eax, [ebx+4]
        jmp     short L_494969
    L_494966:
        lea     eax, [ebx+4]
    L_494969:
        mov     edi, [esp+10h+12]
        push    ecx
        push    eax
        mov     eax, [edi+14h]
        push    0
        mov     ecx, edi
        call    sub_41A1E0
        test    eax, eax
        jge     short L_494986
        mov     esi, ebx
        call    sub_4949C0
    L_494986:
        cmp     dword ptr [ebp+18h], 10h
        mov     ecx, [ebp+14h]
        jb      short L_494994
        mov     eax, [ebp+4]
        jmp     short L_494997
    L_494994:
        lea     eax, [ebp+4]
    L_494997:
        push    ecx
        push    eax
        mov     eax, [ebx+14h]
        push    0
        mov     ecx, ebx
        call    sub_41A1E0
        test    eax, eax
        jge     short L_4949B2
        mov     esi, ebp
        mov     edi, ebx
        call    sub_4949C0
    L_4949B2:
        pop     edi
        pop     esi
        pop     ebp
        pop     ebx
        retn
    }
}
