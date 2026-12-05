// Fallback naked assembly for 0x00588080 (sub_588080).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_588080()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov edx, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        push edi
        mov edi, dword ptr [eax+4]
        jz L5880AB
        add ecx, edi
        jnz L5880B5
        L5880AB:
        mov byte ptr [eax], 1
        inc dword ptr [esi]
        pop edi
        xor eax, eax
        pop esi
        ret
        L5880B5:
        test edx, edx
        jge L5880C3
        mov byte ptr [eax], 0
        inc dword ptr [esi]
        pop edi
        xor eax, eax
        pop esi
        ret
        L5880C3:
        mov eax, dword ptr [ecx]
        push 0
        push edx
        call dword ptr [eax+0BCh]
        mov edx, dword ptr [esi]
        test al, al
        setnz cl
        mov byte ptr [edx], cl
        inc dword ptr [esi]
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
