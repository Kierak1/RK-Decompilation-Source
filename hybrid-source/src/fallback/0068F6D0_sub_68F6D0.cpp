// Fallback naked assembly for 0x0068F6D0 (sub_68F6D0).
extern "C" void _sprintf();
extern "C" char aDD_0;
extern "C" int dword_895128;
extern "C" int dword_90383C;
extern "C" int hwnd;
extern "C" void sub_6D0350();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_68F6D0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 104h
        push ebx
        mov ebx, dword ptr [ebp+8h]
        mov eax, dword ptr [ebx+10h]
        cmp eax, 18010001h
        push esi
        push edi
        mov esi, ecx
        jz L68F704
        cmp eax, 17050011h
        jnz L68F7A5
        mov eax, dword ptr [ebx+14h]
        test eax, eax
        jnz L68F7A5
        L68F704:
        mov edx, dword ptr dword_90383C
        mov eax, dword ptr [edx+118h]
        cmp eax, 1
        mov dword ptr [esi+1B4h], eax
        jnz L68F797
        xor eax, eax
        mov byte ptr [esp+10h], 0
        mov ecx, 3Fh
        lea edi, [esp+11h]
        rep stosd
        stosw
        stosb
        mov eax, dword ptr [edx+118h]
        test eax, eax
        jnz L68F73E
        xor eax, eax
        jmp L68F768
        L68F73E:
        mov eax, dword ptr [edx+114h]
        mov ecx, dword ptr [eax]
        movzx edx, word ptr [ecx+8]
        mov eax, dword_895128[edx*4]
        test eax, eax
        jz L68F768
        test dword ptr [eax+2Ch], 1000000h
        jz L68F768
        mov ecx, dword ptr [eax+3B8h]
        test ecx, ecx
        jnz L68F78E
        L68F768:
        mov ecx, dword ptr [eax+250h]
        mov eax, dword ptr [eax+244h]
        cmp ecx, eax
        jg L68F77A
        mov ecx, eax
        L68F77A:
        push ecx
        push eax
        lea eax, [esp+18h]
        push offset aDD_0
        push eax
        call _sprintf
        add esp, 10h
        L68F78E:
        push 1
        lea ecx, [esp+14h]
        push ecx
        jmp L68F79E
        L68F797:
        push 1
        push offset hwnd
        L68F79E:
        mov eax, esi
        call sub_6DFDC0
        L68F7A5:
        push ebx
        mov ecx, esi
        call sub_6D0350
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
    }
}
