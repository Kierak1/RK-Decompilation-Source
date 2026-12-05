// Fallback naked assembly for 0x004FCFF0 (sub_4FCFF0).
extern "C" int dword_895128;
extern "C" int dword_8F371C;
extern "C" int dword_903AC8;
extern "C" int dword_903ACC;
extern "C" void sub_401DF0();
extern "C" void sub_4FA4D0();
extern "C" void sub_4FA6E0();

extern "C" __declspec(naked) void sub_4FCFF0()
{
    __asm
    {
        mov ecx, dword ptr dword_903AC8
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, dword ptr [ebp+0]
        mov ax, word ptr [esi-5]
        sub esi, 5
        test ax, ax
        push edi
        jz L4FD01A
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L4FD021
        L4FD01A:
        mov dword ptr [ecx+1Ch], 0
        L4FD021:
        mov ebx, dword ptr [esi-4]
        sub esi, 4
        mov eax, dword ptr [esi-8]
        mov ecx, dword ptr [esi-4]
        sub esi, 8
        movzx edx, ax
        mov eax, dword_895128[edx*4]
        test eax, eax
        jz L4FD043
        lea edi, [eax+ecx]
        jmp L4FD045
        L4FD043:
        xor edi, edi
        L4FD045:
        mov ecx, dword ptr [edi]
        test ecx, ecx
        jz L4FD070
        mov al, byte ptr [ecx+23Ch]
        test al, al
        jz L4FD07A
        mov eax, dword ptr [ecx]
        push 1
        push 0
        call dword ptr [eax+30h]
        mov ecx, dword ptr [edi]
        test ecx, ecx
        jz L4FD070
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [edi], 0
        L4FD070:
        mov dword ptr [ebp+0], esi
        xor eax, eax
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L4FD07A:
        mov eax, dword ptr dword_8F371C
        test eax, eax
        jnz L4FD0A3
        push ecx
        call sub_4FA6E0
        sub esp, 1Ch
        add ebx, 4
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push ebx
        call sub_401DF0
        mov eax, dword ptr [edi]
        push eax
        call sub_4FA4D0
        L4FD0A3:
        mov ecx, dword ptr dword_903ACC
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx], 1
        mov eax, 1
        pop ebx
        ret
    }
}
