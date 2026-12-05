// Fallback naked assembly for 0x00642350 (sub_642350).
extern "C" int dword_895128;
extern "C" int hwnd;
extern "C" void sub_401DF0();
extern "C" void sub_5A67E0();
extern "C" int sub_6422E0;

extern "C" __declspec(naked) void sub_642350()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, dword ptr [esp+10h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        push edi
        jz L642385
        lea edi, [ecx+edx]
        test edi, edi
        jnz L6423A2
        L642385:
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
        L6423A2:
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+0C4h]
        test al, al
        jnz L6423E1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push offset hwnd
        call sub_401DF0
        push offset sub_6422E0
        mov ecx, edi
        call sub_5A67E0
        add esp, 20h
        test eax, eax
        jz L6423E1
        mov ax, word ptr [eax+8]
        mov word ptr [esp+8h], ax
        jmp L6423E8
        L6423E1:
        mov word ptr [esp+8h], 0FFFFh
        L6423E8:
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
