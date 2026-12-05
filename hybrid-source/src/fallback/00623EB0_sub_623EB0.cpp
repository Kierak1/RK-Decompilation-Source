// Fallback naked assembly for 0x00623EB0 (sub_623EB0).
extern "C" void sub_6237C0();

extern "C" __declspec(naked) void sub_623EB0()
{
    __asm
    {
        push esi
        mov esi, eax
        L623EB3:
        mov eax, dword ptr [esi]
        push 2Ah
        mov ecx, esi
        call dword ptr [eax+20h]
        test al, al
        jz L623EEE
        mov ecx, dword ptr [esi+18h]
        cmp ecx, dword ptr [esi+14h]
        jb L623ED1
        call sub_6237C0
        test al, al
        jz L623EB3
        L623ED1:
        mov edx, dword ptr [esi+18h]
        cmp byte ptr [edx], 2Fh
        jnz L623EB3
        inc edx
        mov eax, edx
        mov dword ptr [esi+18h], edx
        cmp byte ptr [eax], 9
        jnz L623EFA
        mov eax, dword ptr [esi+34h]
        add dword ptr [esi+30h], eax
        mov al, 1
        pop esi
        ret
        L623EEE:
        mov eax, dword ptr [esi+18h]
        cmp eax, dword ptr [esi+14h]
        jb L623EB3
        xor al, al
        pop esi
        ret
        L623EFA:
        mov ecx, dword ptr [esi+30h]
        mov eax, 1
        add ecx, eax
        mov dword ptr [esi+30h], ecx
        mov al, al
        pop esi
        ret
    }
}
