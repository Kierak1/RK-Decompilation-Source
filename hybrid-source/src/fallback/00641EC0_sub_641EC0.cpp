// Fallback naked assembly for 0x00641EC0 (sub_641EC0).
extern "C" int dword_895128;
extern "C" int hwnd;
extern "C" void sub_401DF0();
extern "C" void sub_5A67E0();
extern "C" int sub_641E60;

extern "C" __declspec(naked) void sub_641EC0()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, dword ptr [esp+10h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        push edi
        jz L641EEA
        lea edi, [ecx+edx]
        test edi, edi
        jnz L641F07
        L641EEA:
        mov word ptr [esp+8h], 0FFFFh
        mov edx, dword ptr [esp+8h]
        mov dword ptr [eax], edx
        xor ecx, ecx
        mov dword ptr [eax+4], ecx
        add dword ptr [esi], 8
        xor eax, eax
        pop edi
        pop esi
        add esp, 8
        ret
        L641F07:
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+0C4h]
        test al, al
        jnz L641F46
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push offset hwnd
        call sub_401DF0
        push offset sub_641E60
        mov ecx, edi
        call sub_5A67E0
        add esp, 20h
        test eax, eax
        jz L641F46
        mov ax, word ptr [eax+8]
        mov word ptr [esp+8h], ax
        jmp L641F4D
        L641F46:
        mov word ptr [esp+8h], 0FFFFh
        L641F4D:
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+8h]
        xor eax, eax
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], eax
        add dword ptr [esi], 8
        pop edi
        xor eax, eax
        pop esi
        add esp, 8
        ret
    }
}
