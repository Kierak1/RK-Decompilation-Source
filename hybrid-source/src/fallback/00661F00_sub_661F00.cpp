// Fallback naked assembly for 0x00661F00 (sub_661F00).
extern "C" unsigned char byte_7D990C;
extern "C" int dword_7D9908;
extern "C" int hwnd;
extern "C" void sub_661910();
extern "C" void sub_6DFBE0();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_661F00()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 20Ch
        cmp dword ptr [ebp+8h], 8201h
        push ebx
        push esi
        push edi
        mov ebx, ecx
        jnz L661F8E
        mov edx, dword ptr [ebx+20h]
        inc edx
        push 0BB8h
        mov eax, edx
        push 0
        push eax
        mov dword ptr [ebx+20h], edx
        mov edx, dword ptr [ebx]
        push 8010003h
        call dword ptr [edx+14h]
        cmp word ptr [ebp+0Ch], 0Dh
        jnz L661F8E
        mov edx, dword ptr [ebx+2Ch]
        test edx, edx
        jz L661F8E
        mov eax, dword ptr dword_7D9908
        mov cl, byte ptr byte_7D990C
        mov dword ptr [esp+10h], eax
        mov byte ptr [esp+14h], cl
        xor eax, eax
        mov ecx, 80h
        lea edi, [esp+15h]
        rep stosd
        mov eax, 205h
        lea esi, [esp+14h]
        mov ecx, edx
        call sub_6DFBE0
        push 1
        push offset hwnd
        mov eax, ecx
        call sub_6DFDC0
        mov ecx, dword ptr [ebx+28h]
        lea edx, [esp+10h]
        push edx
        call sub_661910
        L661F8E:
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
    }
}
