// Fallback naked assembly for 0x0058D210 (sub_58D210).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_90383C;
extern "C" int hwnd;
extern "C" void sub_401DF0();
extern "C" void sub_6336C0();

extern "C" __declspec(naked) void sub_58D210()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov ebx, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L58D2AB
        lea esi, [eax+ecx]
        test esi, esi
        jz L58D2AB
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L58D2AB
        test dword ptr [esi+2Ch], 10000h
        mov byte ptr [esi+0A9h], bl
        jbe L58D2AB
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+4BCh]
        sub ecx, eax
        sub ecx, 4C0h
        mov eax, 2AC72F75h
        imul ecx
        mov ecx, dword ptr [esi+78h]
        sar edx, 8
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp dword ptr [ecx+8], eax
        jnz L58D2AB
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+28h], esp
        push offset hwnd
        call sub_401DF0
        mov edx, dword ptr dword_90383C
        mov esi, dword ptr [edx+54h]
        push ebx
        call sub_6336C0
        L58D2AB:
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
